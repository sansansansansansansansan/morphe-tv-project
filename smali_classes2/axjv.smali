.class public final Laxjv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxjv;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laxjw;)V
    .locals 3

    .line 1
    iget-object p0, p0, Laxjv;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbhgq;

    .line 8
    .line 9
    iget-object p1, p1, Laxjw;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lbhgq;->j:Lbjzl;

    .line 12
    .line 13
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laemq;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    const-wide/16 v1, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2, v0}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
