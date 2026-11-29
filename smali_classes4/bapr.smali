.class final Lbapr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field final synthetic a:Lcfsy;

.field final synthetic b:Lbapt;


# direct methods
.method public constructor <init>(Lbapt;Lcfsy;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbapr;->a:Lcfsy;

    .line 2
    .line 3
    iput-object p1, p0, Lbapr;->b:Lbapt;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbapr;->b:Lbapt;

    .line 2
    .line 3
    iget-object p2, p1, Lbapt;->d:Lakoe;

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Lakoe;->deleteObserver(Ljava/util/Observer;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbapr;->a:Lcfsy;

    .line 9
    .line 10
    iget p2, p0, Lcfsy;->b:I

    .line 11
    .line 12
    const/high16 v0, 0x10000

    .line 13
    .line 14
    and-int/2addr p2, v0

    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    iget-object p2, p0, Lcfsy;->p:Lbqlf;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lbqla;->b:Lbnij;

    .line 24
    .line 25
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object p2, p0, Lcfsy;->p:Lbqlf;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 47
    .line 48
    :cond_1
    sget-object v0, Lbqla;->b:Lbnij;

    .line 49
    .line 50
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 58
    .line 59
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_0
    iget-object v0, p1, Lbapt;->e:Lapex;

    .line 75
    .line 76
    check-cast p2, Lbqla;

    .line 77
    .line 78
    iget-object p2, p2, Lbqla;->c:Lbnjc;

    .line 79
    .line 80
    invoke-interface {v0, p2}, Lapex;->b(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p1}, Lbapt;->e()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lbapt;->a()V

    .line 87
    .line 88
    .line 89
    const/16 p2, 0x9

    .line 90
    .line 91
    invoke-virtual {p1, p2, p0}, Lbapt;->h(ILcfsy;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
