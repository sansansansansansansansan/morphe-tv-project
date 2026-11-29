.class public final Lajwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajwv;


# instance fields
.field private final a:Lakhq;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lwjp;


# direct methods
.method public constructor <init>(Lakhq;Lcnhe;Lcnhe;Lwjp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lajwh;->a:Lakhq;

    .line 17
    .line 18
    iput-object p2, p0, Lajwh;->b:Lcnhe;

    .line 19
    .line 20
    iput-object p3, p0, Lajwh;->c:Lcnhe;

    .line 21
    .line 22
    iput-object p4, p0, Lajwh;->d:Lwjp;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic a(Lakdy;Ljava/util/List;Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic b(Lakdy;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lakdy;Lakaa;Lajwa;Lakcv;)Lajww;
    .locals 9

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v6, p0, Lajwh;->a:Lakhq;

    .line 4
    .line 5
    const v0, 0x400153dc

    .line 6
    .line 7
    .line 8
    invoke-interface {v6, v0}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v0, 0x400157e8

    .line 16
    .line 17
    .line 18
    invoke-interface {v6, v0}, Lakhq;->j(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lajwh;->c:Lcnhe;

    .line 25
    .line 26
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lakjo;

    .line 31
    .line 32
    iget-object v0, v0, Lakjo;->f:Lakjj;

    .line 33
    .line 34
    invoke-virtual {v0}, Lakjj;->j()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lajwh;->b:Lcnhe;

    .line 41
    .line 42
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lajzc;

    .line 48
    .line 49
    :cond_1
    move-object v7, v1

    .line 50
    iget-object v8, p0, Lajwh;->d:Lwjp;

    .line 51
    .line 52
    new-instance v1, Lajwk;

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    move-object v3, p2

    .line 56
    move-object v5, p3

    .line 57
    move-object v4, p4

    .line 58
    invoke-direct/range {v1 .. v8}, Lajwk;-><init>(Lakdy;Lakaa;Lakcv;Lajwa;Lakhq;Lajzc;Lwjp;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method
