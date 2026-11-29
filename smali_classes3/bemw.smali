.class public final synthetic Lbemw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmde;


# instance fields
.field public final synthetic a:Lbemy;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lyvt;

.field public final synthetic d:Lbqle;


# direct methods
.method public synthetic constructor <init>(Lbemy;Ljava/util/Map;Lyvt;Lbqle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbemw;->a:Lbemy;

    .line 5
    .line 6
    iput-object p2, p0, Lbemw;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lbemw;->c:Lyvt;

    .line 9
    .line 10
    iput-object p4, p0, Lbemw;->d:Lbqle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcmic;)V
    .locals 4

    .line 1
    new-instance v0, Lbemx;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbemx;-><init>(Lcmic;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lbemw;->b:Ljava/util/Map;

    .line 9
    .line 10
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "command_status_callback"

    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbemw;->c:Lyvt;

    .line 19
    .line 20
    check-cast v1, Lyuc;

    .line 21
    .line 22
    iget-object v1, v1, Lyuc;->e:Lbkfn;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lbemw;->d:Lbqle;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lbqlf;

    .line 34
    .line 35
    iget-object p0, p0, Lbemw;->a:Lbemy;

    .line 36
    .line 37
    iget-object v2, p0, Lbemy;->a:Lapex;

    .line 38
    .line 39
    invoke-interface {v2, v1, p1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lbemy;->c:Lcliw;

    .line 43
    .line 44
    const-wide/32 v1, 0x2ba8cb3

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {p1, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lbemy;->b:Lckup;

    .line 55
    .line 56
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lwrl;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p1}, Lwrl;->a(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v0}, Lbemx;->a()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lbemx;->b()Lcmic;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcmic;->a()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method
