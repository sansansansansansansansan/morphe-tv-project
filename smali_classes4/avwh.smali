.class public final synthetic Lavwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavwi;

.field public final synthetic b:Laqdc;

.field public final synthetic c:Z

.field public final synthetic d:Lavid;


# direct methods
.method public synthetic constructor <init>(Lavwi;Laqdc;ZLavid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavwh;->a:Lavwi;

    .line 5
    .line 6
    iput-object p2, p0, Lavwh;->b:Laqdc;

    .line 7
    .line 8
    iput-boolean p3, p0, Lavwh;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lavwh;->d:Lavid;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lavwh;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Lavwh;->b:Laqdc;

    .line 7
    .line 8
    iget-object v3, v2, Laqdc;->u:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :cond_0
    iget-object v4, p0, Lavwh;->a:Lavwi;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v4, v4, Lavwi;->c:Laueh;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Laqad;

    .line 30
    .line 31
    invoke-static {v5, v4}, Lavwi;->e(Laqad;Laueh;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    move v1, v6

    .line 38
    :cond_1
    iget-object v2, v2, Laqdc;->t:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Laqad;

    .line 55
    .line 56
    invoke-static {v3, v4}, Lavwi;->e(Laqad;Laueh;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    move v1, v6

    .line 63
    :cond_3
    iget-object p0, p0, Lavwh;->d:Lavid;

    .line 64
    .line 65
    sget-object v2, Lawbe;->a:Lawbe;

    .line 66
    .line 67
    invoke-interface {p0, v0, v1}, Lavid;->p(ZZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
