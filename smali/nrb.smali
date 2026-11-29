.class public final synthetic Lnrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnrd;


# direct methods
.method public synthetic constructor <init>(Lnrd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnrb;->a:Lnrd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object v0, p1, Lazlz;->b:Lbauk;

    .line 4
    .line 5
    sget-object v1, Lbauk;->e:Lbauk;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbauk;->b(Lbauk;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lnrb;->a:Lnrd;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lazlz;->d:Lapzg;

    .line 16
    .line 17
    invoke-static {p1}, Lksw;->d(Lapzg;)Lbvrn;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lnrd;->a:Lnre;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbvrm;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    iput-object p1, v0, Lnre;->g:Lbvrm;

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lnrd;->a:Lnre;

    .line 36
    .line 37
    iget-object p1, p0, Lnre;->b:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lnrq;

    .line 54
    .line 55
    iget-object v1, p0, Lnre;->g:Lbvrm;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lnrq;->h(Lbvrm;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return-void
.end method
