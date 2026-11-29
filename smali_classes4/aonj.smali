.class final Laonj;
.super Lzo;
.source "PG"


# instance fields
.field final synthetic a:Laonk;


# direct methods
.method public constructor <init>(Laonk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laonj;->a:Laonk;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lzo;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Laonj;->a:Laonk;

    .line 2
    .line 3
    iget-object v0, p0, Laonk;->c:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyvx;

    .line 10
    .line 11
    iget-object v1, p0, Laonk;->a:Lccou;

    .line 12
    .line 13
    iget-object v1, v1, Lccou;->l:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    iget-object p0, p0, Laonk;->b:Lyvt;

    .line 22
    .line 23
    invoke-interface {v0, v1, p0}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 28
    .line 29
    .line 30
    return-void
.end method
