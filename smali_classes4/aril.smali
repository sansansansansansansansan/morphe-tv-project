.class public final synthetic Laril;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larin;

.field public final synthetic b:Larif;


# direct methods
.method public synthetic constructor <init>(Larin;Larif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laril;->a:Larin;

    .line 5
    .line 6
    iput-object p2, p0, Laril;->b:Larif;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Laril;->a:Larin;

    .line 2
    .line 3
    iget-object p0, p0, Laril;->b:Larif;

    .line 4
    .line 5
    iget-object v0, v0, Larin;->b:Larie;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Larif;->c(Larie;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
