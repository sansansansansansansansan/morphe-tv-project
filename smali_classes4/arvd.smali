.class public final synthetic Larvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larve;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Larve;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larvd;->a:Larve;

    .line 5
    .line 6
    iput-object p2, p0, Larvd;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Larvd;->a:Larve;

    .line 2
    .line 3
    iget-object v0, p1, Larve;->h:Lbqlf;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v1, p1, Larve;->k:Z

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p1, Larve;->i:Z

    .line 15
    .line 16
    iget-object v2, p1, Larve;->l:Larts;

    .line 17
    .line 18
    iget-object v2, v2, Larts;->a:Lartt;

    .line 19
    .line 20
    iget-object v3, v2, Lartt;->r:Lblib;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v3, v4}, Lblib;->cancel(Z)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v3, v2, Lartt;->k:Lblid;

    .line 29
    .line 30
    iget-object v5, v2, Lartt;->j:Ljava/lang/Runnable;

    .line 31
    .line 32
    const-wide/16 v6, 0x7d0

    .line 33
    .line 34
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-interface {v3, v5, v6, v7, v8}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v2, Lartt;->r:Lblib;

    .line 41
    .line 42
    iget-object v3, v2, Lartt;->i:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Larve;

    .line 59
    .line 60
    iget-object v5, v5, Larve;->a:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Larvd;->b:Landroid/content/Context;

    .line 67
    .line 68
    new-instance v3, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v5, v2, Lartt;->d:Larld;

    .line 74
    .line 75
    const-string v6, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 76
    .line 77
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v5, "live_chat_poll_error_listener_key"

    .line 81
    .line 82
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v5, v2, Lartt;->c:Lapex;

    .line 86
    .line 87
    invoke-interface {v5, v0, v3}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v1, v2, Lartt;->v:Z

    .line 91
    .line 92
    iget-object v0, p1, Larve;->e:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Larve;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const v2, 0x7f070729

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const v2, 0x7f040971

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Larve;->g:Landroid/widget/RadioButton;

    .line 121
    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    const/16 p1, 0x8

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    iget-boolean p0, p1, Larve;->j:Z

    .line 131
    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    iget-object p0, p1, Larve;->l:Larts;

    .line 135
    .line 136
    iget-object p0, p0, Larts;->a:Lartt;

    .line 137
    .line 138
    iget-object p0, p0, Lartt;->c:Lapex;

    .line 139
    .line 140
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    return-void
.end method
