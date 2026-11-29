.class public final synthetic Lwta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lwtd;

.field public final synthetic b:Lwtc;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lwtd;Lwtc;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwta;->a:Lwtd;

    .line 5
    .line 6
    iput-object p2, p0, Lwta;->b:Lwtc;

    .line 7
    .line 8
    iput-object p3, p0, Lwta;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object p1, p0, Lwta;->a:Lwtd;

    .line 4
    .line 5
    iget-object v0, p1, Lwtd;->b:Lckup;

    .line 6
    .line 7
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lyvx;

    .line 12
    .line 13
    iget-object v1, p0, Lwta;->b:Lwtc;

    .line 14
    .line 15
    iget-object v1, v1, Lwtc;->a:Lchsu;

    .line 16
    .line 17
    iget-object v1, v1, Lchsu;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    iget-object p0, p0, Lwta;->c:Lyvt;

    .line 26
    .line 27
    invoke-interface {v0, v1, p0}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p1, p1, Lwtd;->d:Lcmec;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 38
    .line 39
    .line 40
    return-void
.end method
