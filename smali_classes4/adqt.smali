.class public final synthetic Ladqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladre;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ladre;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladqt;->a:Ladre;

    .line 5
    .line 6
    iput p2, p0, Ladqt;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Ladqt;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Ladqt;->a:Ladre;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ladre;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
