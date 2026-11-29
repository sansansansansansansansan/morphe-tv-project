.class final Lascb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajmg;


# instance fields
.field final synthetic a:Lasch;


# direct methods
.method public constructor <init>(Lasch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lascb;->a:Lasch;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lawyy;

    .line 2
    .line 3
    iget-object p1, p0, Lascb;->a:Lasch;

    .line 4
    .line 5
    iget-boolean v0, p1, Lasch;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lasch;->f()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lasch;->c(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lasca;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lasca;-><init>(Lascb;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
