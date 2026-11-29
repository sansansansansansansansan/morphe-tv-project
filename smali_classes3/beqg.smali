.class public final synthetic Lbeqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lbeqi;

.field public final synthetic b:Lbepv;

.field public final synthetic c:Lwro;


# direct methods
.method public synthetic constructor <init>(Lbeqi;Lbepv;Lwro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeqg;->a:Lbeqi;

    .line 5
    .line 6
    iput-object p2, p0, Lbeqg;->b:Lbepv;

    .line 7
    .line 8
    iput-object p3, p0, Lbeqg;->c:Lwro;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbeqg;->a:Lbeqi;

    .line 2
    .line 3
    iget-object v1, v0, Lbeqi;->b:Landroid/app/Activity;

    .line 4
    .line 5
    check-cast p1, Lbhzu;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lei;

    .line 9
    .line 10
    invoke-virtual {v2}, Lei;->getSupportFragmentManager()Lfu;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lbeqg;->c:Lwro;

    .line 15
    .line 16
    iget-object p0, p0, Lbeqg;->b:Lbepv;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-boolean v1, v2, Lfu;->B:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lfu;->ag()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbepw;

    .line 48
    .line 49
    new-instance v1, Lbepy;

    .line 50
    .line 51
    invoke-direct {v1}, Lbepy;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lckwa;->f(Lec;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1}, Lbivy;->e(Lec;Lbhzu;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p0}, Lbivm;->b(Lec;Lcom/google/protobuf/MessageLite;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p0, p0, Lbepw;->d:Z

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lbepy;->ik(Z)V

    .line 66
    .line 67
    .line 68
    const-string p0, "ElementsDialogFragment"

    .line 69
    .line 70
    invoke-virtual {v1, v2, p0}, Lbepy;->h(Lfu;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v3, Lwrc;

    .line 74
    .line 75
    iget-object p0, v3, Lwrc;->j:Lwrn;

    .line 76
    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1}, Lbepy;->r()Lbepz;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p0, p1, Lbepz;->h:Lwrn;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception p0

    .line 87
    iget-object p1, v0, Lbeqi;->c:Lawwr;

    .line 88
    .line 89
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lbqfo;->b:Lbqfo;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "Error showing modern dialog"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lawwp;->d(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p1, p0}, Lawwr;->a(Lawwq;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method
