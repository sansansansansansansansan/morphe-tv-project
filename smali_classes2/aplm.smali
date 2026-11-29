.class public final Laplm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laplm;->a:Lcnhe;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Laplm;->b:Lcnhe;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Laplm;->c:Lcnhe;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lzux;)Lapll;
    .locals 3

    .line 1
    new-instance v0, Lapll;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laplm;->a:Lcnhe;

    .line 7
    .line 8
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lblic;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Laplm;->b:Lcnhe;

    .line 18
    .line 19
    iget-object p0, p0, Laplm;->c:Lcnhe;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1, v2, p0}, Lapll;-><init>(Lzux;Lblic;Lcnhe;Lcnhe;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
