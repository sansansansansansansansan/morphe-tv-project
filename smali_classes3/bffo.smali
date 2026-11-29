.class public final synthetic Lbffo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lbfft;


# direct methods
.method public synthetic constructor <init>(Lbfft;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbffo;->a:Lbfft;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lbffo;->a:Lbfft;

    .line 4
    .line 5
    iget-object v1, v0, Lbfft;->c:Lbffy;

    .line 6
    .line 7
    iget-object v1, v1, Lbffy;->e:Landroid/widget/CompoundButton;

    .line 8
    .line 9
    iget-object v2, v0, Lbfft;->e:Lbfge;

    .line 10
    .line 11
    invoke-virtual {v2}, Lbfge;->a()Lbzmo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v3, v0, Lbfft;->f:Lbffu;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v0, v4}, Lbfft;->d(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, "com.google.android.libraries.youtube.innertube.services.flags.legal_checkbox_checked"

    .line 38
    .line 39
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v14, v3, Lbffu;->a:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v14, :cond_1

    .line 45
    .line 46
    const-string v4, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 47
    .line 48
    invoke-interface {v0, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v3, v3, Lbffu;->b:Lbffx;

    .line 52
    .line 53
    new-instance v4, Lasdz;

    .line 54
    .line 55
    iget-object v5, v2, Lbzmo;->i:Lbnha;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v4, v5, v6}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 59
    .line 60
    .line 61
    iget-object v9, v3, Lbffx;->c:Lasee;

    .line 62
    .line 63
    invoke-interface {v9, v4, v6}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v2, Lbzmo;->e:Lbzms;

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    sget-object v4, Lbzms;->a:Lbzms;

    .line 71
    .line 72
    :cond_2
    iget v4, v4, Lbzms;->b:I

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    iget-object v1, v2, Lbzmo;->e:Lbzms;

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    sget-object v1, Lbzms;->a:Lbzms;

    .line 85
    .line 86
    :cond_3
    iget-object v1, v1, Lbzms;->c:Lbqxu;

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    sget-object v1, Lbqxu;->a:Lbqxu;

    .line 91
    .line 92
    :cond_4
    move-object v7, v1

    .line 93
    iget-object v6, v3, Lbffx;->a:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v8, v3, Lbffx;->b:Lapex;

    .line 96
    .line 97
    iget-object v10, v3, Lbffx;->d:Lbdxs;

    .line 98
    .line 99
    new-instance v13, Lbffv;

    .line 100
    .line 101
    invoke-direct {v13, v3, v7, v2, v0}, Lbffv;-><init>(Lbffx;Lbqxu;Lbzmo;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v3, Lbffx;->e:Lbdyj;

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/4 v11, 0x1

    .line 109
    const/4 v12, 0x1

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    move-object/from16 v17, v0

    .line 114
    .line 115
    invoke-static/range {v6 .. v18}, Lbdxo;->i(Landroid/content/Context;Lbqxu;Lapex;Lasee;Lbdxs;ZZLbdxp;Ljava/lang/Object;Lbflk;Lakoe;Lbdyj;Z)Lbdxo;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {v3, v2, v0}, Lbffx;->b(Lbzmo;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object v0, v3, Lbffx;->g:Lcnfh;

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
