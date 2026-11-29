.class public final Lapxl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field private final b:Lapwe;


# direct methods
.method public constructor <init>(Lcnhe;Lapwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapxl;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lapxl;->b:Lapwe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[B)Lapwa;
    .locals 1

    .line 1
    iget-object v0, p0, Lapxl;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lapxz;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lapxz;->a(Ljava/lang/String;[B)Lapvx;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lapxl;->b:Lapwe;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lapvx;->a(Lapwe;)Lapwa;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2

    .line 1
    iget-object p0, p0, Lapxl;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapxz;

    .line 8
    .line 9
    iget-object v0, p0, Lapxz;->a:Lapxx;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lapxx;->a(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long v0, p1

    .line 16
    invoke-virtual {p0, v0, v1}, Lapxz;->b(J)Lapwn;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-class p0, Lapws;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lapwn;->c()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
