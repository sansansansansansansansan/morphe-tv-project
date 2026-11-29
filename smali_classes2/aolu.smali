.class public final synthetic Laolu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laomn;

.field public final synthetic b:Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laomn;Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laolu;->a:Laomn;

    .line 5
    .line 6
    iput-object p2, p0, Laolu;->b:Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;

    .line 7
    .line 8
    iput-object p3, p0, Laolu;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lbjyh;

    .line 2
    .line 3
    iget-object v0, p0, Laolu;->a:Laomn;

    .line 4
    .line 5
    iget-object v1, v0, Laomn;->h:Lakoq;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Laolu;->c:Landroid/view/View;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v3, v4}, Lakny;->k(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, v0, Laomn;->c:Lbjyh;

    .line 23
    .line 24
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Laomn;->l:Laokj;

    .line 37
    .line 38
    iget-object v2, v2, Laokj;->c:Lbjyh;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, p1

    .line 42
    :goto_0
    new-instance v5, Laomd;

    .line 43
    .line 44
    invoke-direct {v5, v0}, Laomd;-><init>(Laomn;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v5}, Lbjyh;->a(Lbjxt;)Lbjyh;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lakoo;

    .line 62
    .line 63
    invoke-interface {v1, v2}, Lakoq;->h(Lakoo;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v1, v2, v4}, Lakoq;->i(ZZ)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v1, v0, Laomn;->b:Lbjyh;

    .line 74
    .line 75
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Laomo;

    .line 86
    .line 87
    invoke-interface {v1, v3}, Laomo;->a(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-boolean v1, v0, Laomn;->d:Z

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-object p0, p0, Laolu;->b:Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;

    .line 95
    .line 96
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    xor-int/2addr v1, v4

    .line 101
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;->b(Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object p0, v0, Laomn;->i:Laoqt;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Laofd;

    .line 119
    .line 120
    invoke-interface {p1}, Laofd;->O()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/4 v0, 0x5

    .line 125
    if-eq p1, v0, :cond_6

    .line 126
    .line 127
    iget-object p0, p0, Laoqt;->c:Lcnfh;

    .line 128
    .line 129
    sget-object p1, Laohs;->b:Laohs;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    iget-object p1, p0, Laoqt;->c:Lcnfh;

    .line 136
    .line 137
    sget-object v0, Laohs;->a:Laohs;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Laoqt;->a:Lakoq;

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    invoke-interface {p0, p1, v4}, Lakoq;->i(ZZ)V

    .line 146
    .line 147
    .line 148
    :cond_7
    return-void
.end method
