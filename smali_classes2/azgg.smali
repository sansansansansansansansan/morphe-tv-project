.class public final Lazgg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lazgh;


# direct methods
.method public constructor <init>(Lazgh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazgg;->a:Lazgh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)I
    .locals 10

    .line 1
    iget-object p0, p0, Lazgg;->a:Lazgh;

    .line 2
    .line 3
    iget v0, p0, Lazgh;->m:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lazgh;->e(Laqdn;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lazgh;->g:Laphb;

    .line 9
    .line 10
    invoke-static {p1}, Lbase;->s(Laphb;)Lbzzq;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean p1, p1, Lbzzq;->m:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lazgh;->m:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lazgh;->b:Lbasq;

    .line 27
    .line 28
    iget-boolean p1, p1, Lbasq;->m:Z

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lazgh;->f:Lcnhe;

    .line 33
    .line 34
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lbbov;

    .line 39
    .line 40
    iget-object p0, p0, Lazgh;->a:Landroid/content/Context;

    .line 41
    .line 42
    new-instance v1, Lbaut;

    .line 43
    .line 44
    const v2, 0x7f140a50

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/16 v2, 0xd

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x3

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct/range {v1 .. v9}, Lbaut;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lbzzj;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lbbov;->d(Lbaut;)V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_0
    const/4 p0, 0x1

    .line 67
    return p0
.end method
