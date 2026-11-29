.class public final synthetic Lbbfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lavzj;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbatu;

.field public final synthetic d:Lbbfp;


# direct methods
.method public synthetic constructor <init>(Lavzj;Ljava/lang/String;Lbatu;Lbbfp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbfk;->a:Lavzj;

    .line 5
    .line 6
    iput-object p2, p0, Lbbfk;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbbfk;->c:Lbatu;

    .line 9
    .line 10
    iput-object p4, p0, Lbbfk;->d:Lbbfp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Laqdn;

    .line 2
    .line 3
    sget-object v0, Lbbfq;->a:Lbbfp;

    .line 4
    .line 5
    iget-object v1, p0, Lbbfk;->a:Lavzj;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbbfk;->c:Lbatu;

    .line 10
    .line 11
    iget-object v3, p0, Lbbfk;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1}, Laqdn;->i()Laqdm;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Laqdm;->e:Laqeb;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-interface {p1}, Laqdn;->h()Laqdc;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-interface {p1}, Laqdn;->i()Laqdm;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Laqdm;->b()Lbnha;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const-string v4, ""

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual/range {v1 .. v9}, Lavzj;->i(Laqeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Laqdc;Laqcm;Lbnha;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lbbfk;->d:Lbbfp;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lbbfp;->a(Laqdn;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
