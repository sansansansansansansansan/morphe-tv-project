.class public final Lkfb;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Landroid/os/Handler;

.field private final c:Lckup;

.field private final d:Lclja;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Handler;Lckup;Lclja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkfb;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lkfb;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p3, p0, Lkfb;->c:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Lkfb;->d:Lclja;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object p2, Lbpca;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lbpca;->a:Lbnij;

    .line 22
    .line 23
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v1, p2, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object p2, p2, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :goto_0
    check-cast p2, Lbpbz;

    .line 48
    .line 49
    iget-object v0, p2, Lbpbz;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object p2, p2, Lbpbz;->d:Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "music_settings_subtitles"

    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    new-instance p1, Landroid/content/Intent;

    .line 66
    .line 67
    const-string p2, "android.settings.CAPTIONING_SETTINGS"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lkfb;->a:Landroid/app/Activity;

    .line 73
    .line 74
    invoke-static {p2, p1}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget-object v1, p0, Lkfb;->a:Landroid/app/Activity;

    .line 79
    .line 80
    iget-object v2, p0, Lkfb;->d:Lclja;

    .line 81
    .line 82
    sget-object v3, Lpne;->a:Lbkfn;

    .line 83
    .line 84
    const-wide/32 v3, 0x2ba78f0

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    sget-object v3, Lpne;->b:Lbkfn;

    .line 95
    .line 96
    invoke-virtual {v3, p2}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lkiv;

    .line 101
    .line 102
    if-nez p2, :cond_4

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    sget-object p2, Lkiv;->m:Lkiv;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object p2, Lkiv;->e:Lkiv;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    sget-object v0, Lpne;->b:Lbkfn;

    .line 113
    .line 114
    sget-object v3, Lkiv;->e:Lkiv;

    .line 115
    .line 116
    invoke-virtual {v0, p2, v3}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lkiv;

    .line 121
    .line 122
    :cond_4
    :goto_1
    invoke-static {v1, p2, p1, v2}, Lpne;->a(Landroid/content/Context;Lkiv;Lbqlf;Lclja;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v1, p1}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    iget-object p1, p0, Lkfb;->b:Landroid/os/Handler;

    .line 130
    .line 131
    iget-object p0, p0, Lkfb;->c:Lckup;

    .line 132
    .line 133
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lrrk;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance p2, Lkfa;

    .line 143
    .line 144
    invoke-direct {p2, p0}, Lkfa;-><init>(Lrrk;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    return-void
.end method
