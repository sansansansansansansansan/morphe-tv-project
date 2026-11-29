.class public final synthetic Lairn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmde;


# instance fields
.field public final synthetic a:Lairo;


# direct methods
.method public synthetic constructor <init>(Lairo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lairn;->a:Lairo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcmic;)V
    .locals 4

    .line 1
    new-instance v0, Lairm;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lairm;-><init>(Lcmic;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lairn;->a:Lairo;

    .line 7
    .line 8
    iget-object p0, p0, Lairo;->a:Laiqi;

    .line 9
    .line 10
    iget-object p1, p0, Laiqi;->b:Lclie;

    .line 11
    .line 12
    const-wide/32 v1, 0x2b9a5a0

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p1, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Laiqi;->c:Lbhnk;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Laiqi;->a:Landroid/content/Context;

    .line 27
    .line 28
    check-cast v1, Lei;

    .line 29
    .line 30
    invoke-virtual {v1}, Lei;->getSupportFragmentManager()Lfu;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "composer_fragment"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    instance-of v2, v1, Lbhnk;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    check-cast v1, Lbhnk;

    .line 47
    .line 48
    iput-object v1, p0, Laiqi;->c:Lbhnk;

    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Laiqi;->c:Lbhnk;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-wide/32 v1, 0x2b93927

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Laiqi;->a()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object p1, p0, Laiqi;->c:Lbhnk;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Laiqi;->b(Lbhnk;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object p1, p0, Laiqi;->c:Lbhnk;

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lck;->ik(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Laiqi;->c:Lbhnk;

    .line 95
    .line 96
    iget-object p1, p1, Lck;->f:Landroid/app/Dialog;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v2, 0x1e

    .line 115
    .line 116
    if-lt v1, v2, :cond_4

    .line 117
    .line 118
    new-instance v1, Laiqh;

    .line 119
    .line 120
    invoke-direct {v1, p0, v0}, Laiqh;-><init>(Laiqi;Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    new-instance v1, Laiqg;

    .line 128
    .line 129
    invoke-direct {v1, p0, v0}, Laiqg;-><init>(Laiqi;Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-static {p1}, Lakny;->s(Landroid/view/View;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object p0, p0, Laiqi;->a:Landroid/content/Context;

    .line 142
    .line 143
    const-string v0, "input_method"

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {p0}, Laiqi;->a()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 166
    .line 167
    .line 168
    return-void
.end method
