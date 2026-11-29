.class public final synthetic Lqht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lqhv;

.field public final synthetic b:Lbxso;


# direct methods
.method public synthetic constructor <init>(Lqhv;Lbxso;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqht;->a:Lqhv;

    .line 5
    .line 6
    iput-object p2, p0, Lqht;->b:Lbxso;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lqhq;

    .line 2
    .line 3
    iget-object v0, p0, Lqht;->a:Lqhv;

    .line 4
    .line 5
    iget-object v0, v0, Lqhv;->a:Lapqc;

    .line 6
    .line 7
    invoke-interface {v0}, Lapqc;->c()Lapqb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lapqb;->d()Lapwp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lqht;->b:Lbxso;

    .line 16
    .line 17
    iget-object p0, p0, Lbxso;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Lbxsk;->e(Ljava/lang/String;)Lbxsi;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lqhq;->a()Lckkh;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lqhv;->d(Lckkh;)Lbxsh;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Lbxsi;->b(Lbxsh;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lqhq;->b()Lckkh;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lqhv;->d(Lckkh;)Lbxsh;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lbxsi;->c(Lbxsh;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p0}, Lapwp;->l(Lapvx;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lapwp;->b()Lcmdc;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcmdc;->s()Lcmdc;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 57
    .line 58
    .line 59
    return-void
.end method
