.class public final synthetic Lsay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsbb;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lsbb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsay;->a:Lsbb;

    .line 5
    .line 6
    iput p2, p0, Lsay;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsay;->a:Lsbb;

    .line 2
    .line 3
    iget p0, p0, Lsay;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lun;->fz(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
