.class final Luum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lujr;

.field final synthetic b:Luut;


# direct methods
.method public constructor <init>(Luut;Lujr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luum;->a:Lujr;

    .line 2
    .line 3
    iput-object p1, p0, Luum;->b:Luut;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Luum;->b:Luut;

    .line 2
    .line 3
    invoke-virtual {v0}, Lusq;->ae()Luqq;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lusq;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Luqq;->d()Lujr;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Lujr;->b:I

    .line 15
    .line 16
    iget-object p0, p0, Luum;->a:Lujr;

    .line 17
    .line 18
    iget v3, p0, Lujr;->b:I

    .line 19
    .line 20
    invoke-static {v3, v2}, Lusx;->p(II)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Luqq;->b()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lujr;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "dma_consent_settings"

    .line 37
    .line 38
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 49
    .line 50
    const-string v2, "Setting DMA consent(FE)"

    .line 51
    .line 52
    invoke-virtual {v1, v2, p0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Luhu;->m()Luww;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Luww;->F()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Luhu;->m()Luww;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lusq;->o()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Luhv;->a()V

    .line 73
    .line 74
    .line 75
    new-instance v0, Luvn;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Luvn;-><init>(Luww;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Luww;->x(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    invoke-virtual {v0}, Luhu;->m()Luww;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Luww;->H()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Luqd;->i:Luqb;

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "Lower precedence consent source ignored, proposed source"

    .line 103
    .line 104
    invoke-virtual {p0, v1, v0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
