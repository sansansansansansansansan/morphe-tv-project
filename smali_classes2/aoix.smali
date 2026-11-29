.class public final Laoix;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoix;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Laoix;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Laoix;->c:Lcnhe;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Laoix;->d:Lcnhe;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lasee;)Laoiw;
    .locals 3

    .line 1
    iget-object v0, p0, Laoix;->a:Lcnhe;

    .line 2
    .line 3
    new-instance v1, Laoiw;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laoqq;

    .line 10
    .line 11
    iget-object v0, p0, Laoix;->b:Lcnhe;

    .line 12
    .line 13
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcliu;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Laoix;->c:Lcnhe;

    .line 23
    .line 24
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcljx;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Laoix;->d:Lcnhe;

    .line 34
    .line 35
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lakhq;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v0, v2, p0, p1}, Laoiw;-><init>(Lcliu;Lcljx;Lakhq;Lasee;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method
