.class public final synthetic Lxix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lyvx;

.field public final synthetic b:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lyvx;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxix;->a:Lyvx;

    .line 5
    .line 6
    iput-object p2, p0, Lxix;->b:Lyvt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxix;->a:Lyvx;

    .line 2
    .line 3
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 4
    .line 5
    iget-object p0, p0, Lxix;->b:Lyvt;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, p1, p0, v1}, Lyvx;->d(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;I)Lcmdc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of p1, p0, Lcmgv;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lcmgv;

    .line 17
    .line 18
    invoke-interface {p0}, Lcmgv;->a()Lcmdi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p1, Lcmjn;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcmjn;-><init>(Lcmdf;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 29
    .line 30
    return-object p1
.end method
