.class public final synthetic Laisv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laisy;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laisy;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laisv;->a:Laisy;

    .line 5
    .line 6
    iput-object p2, p0, Laisv;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Laisv;->a:Laisy;

    .line 2
    .line 3
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-virtual {p1}, Laisy;->if()Landroid/text/Spanned;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Laium;->b(Landroid/text/Editable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Laisy;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    iget-boolean v1, p1, Laisy;->y:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Laisy;->l()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Laisv;->b:Landroid/view/View;

    .line 33
    .line 34
    iget-object v1, p1, Laisy;->a:Landroid/app/Dialog;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p1, Laisy;->x:Z

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Laisy;->c(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Laisy;->f(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Laisy;->f:Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Laisy;->z:Laioz;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Laioz;->a:Laipf;

    .line 68
    .line 69
    iget-object v6, p0, Laioz;->e:Ljava/lang/Long;

    .line 70
    .line 71
    iget-object v4, p0, Laioz;->d:Laipi;

    .line 72
    .line 73
    iget-object v5, p0, Laioz;->b:Laisy;

    .line 74
    .line 75
    iget-object v1, v0, Laipf;->d:Lajso;

    .line 76
    .line 77
    invoke-interface {v1}, Lajso;->k()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    iget-boolean v7, p0, Laioz;->f:Z

    .line 84
    .line 85
    iget v3, p0, Laioz;->c:I

    .line 86
    .line 87
    invoke-virtual {v5}, Laisy;->dismiss()V

    .line 88
    .line 89
    .line 90
    iget-object p0, v0, Laipf;->b:Landroid/content/Context;

    .line 91
    .line 92
    const p1, 0x7f140225

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, Lbjwl;->a:Lbjwl;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-virtual/range {v0 .. v8}, Laipf;->h(Ljava/lang/CharSequence;Lbjyh;ILaipi;Laitq;Ljava/lang/Long;ZZ)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iget p0, v4, Laipi;->n:I

    .line 107
    .line 108
    add-int/lit8 p0, p0, -0x1

    .line 109
    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0, p1, v4, v5}, Laipf;->l(Ljava/lang/String;Laipi;Laitq;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-virtual {v0, p1, v4, v5, v6}, Laipf;->j(Ljava/lang/String;Laipi;Laitq;Ljava/lang/Long;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    :cond_4
    :goto_0
    invoke-virtual {p1}, Laisy;->dismiss()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
