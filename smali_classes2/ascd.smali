.class final Lascd;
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
    iput-object p1, p0, Lascd;->a:Lasch;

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
    .locals 3

    .line 1
    check-cast p1, Lawza;

    .line 2
    .line 3
    iget-object v0, p0, Lascd;->a:Lasch;

    .line 4
    .line 5
    iget-boolean v1, v0, Lasch;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p1, Lawza;->a:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lasch;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lasch;->c(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lascc;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lascc;-><init>(Lascd;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
