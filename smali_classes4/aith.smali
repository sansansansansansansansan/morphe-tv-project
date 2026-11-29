.class public final synthetic Laith;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laito;


# direct methods
.method public synthetic constructor <init>(Laito;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laith;->a:Laito;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p0, p0, Laith;->a:Laito;

    .line 2
    .line 3
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-virtual {p0}, Laito;->if()Landroid/text/Spanned;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Laium;->b(Landroid/text/Editable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Laito;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget-boolean v0, p0, Laito;->G:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Laito;->r()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Laito;->E:Landroid/app/Dialog;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Laito;->E:Landroid/app/Dialog;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Laito;->F:Z

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Laito;->l(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Laito;->o(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Laito;->v:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Laito;->u:Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Laito;->H:Z

    .line 63
    .line 64
    iget-object p0, p0, Laito;->L:Laion;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Laion;->a:Laipf;

    .line 73
    .line 74
    iget-object v6, p0, Laion;->e:Ljava/lang/Long;

    .line 75
    .line 76
    iget-object v4, p0, Laion;->d:Laipi;

    .line 77
    .line 78
    iget-object v5, p0, Laion;->b:Laitp;

    .line 79
    .line 80
    iget-object v1, v0, Laipf;->d:Lajso;

    .line 81
    .line 82
    invoke-interface {v1}, Lajso;->k()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    iget-boolean v7, p0, Laion;->f:Z

    .line 89
    .line 90
    iget v3, p0, Laion;->c:I

    .line 91
    .line 92
    invoke-virtual {v5}, Lck;->dismiss()V

    .line 93
    .line 94
    .line 95
    iget-object p0, v0, Laipf;->b:Landroid/content/Context;

    .line 96
    .line 97
    const p1, 0x7f140225

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lbjwl;->a:Lbjwl;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-virtual/range {v0 .. v8}, Laipf;->h(Ljava/lang/CharSequence;Lbjyh;ILaipi;Laitq;Ljava/lang/Long;ZZ)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    iget p0, v4, Laipi;->n:I

    .line 112
    .line 113
    add-int/lit8 p0, p0, -0x1

    .line 114
    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0, p1, v4, v5}, Laipf;->l(Ljava/lang/String;Laipi;Laitq;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    invoke-virtual {v0, p1, v4, v5, v6}, Laipf;->j(Ljava/lang/String;Laipi;Laitq;Ljava/lang/Long;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void

    .line 125
    :cond_4
    :goto_0
    invoke-virtual {p0}, Laito;->dismiss()V

    .line 126
    .line 127
    .line 128
    return-void
.end method
