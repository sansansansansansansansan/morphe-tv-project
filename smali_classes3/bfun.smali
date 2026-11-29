.class final Lbfun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Ljava/lang/String;

.field private final b:Lbfut;


# direct methods
.method public constructor <init>(Lbfut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfun;->b:Lbfut;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lbfun;->b:Lbfut;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v4, p0, Lbfun;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p1, Lbfut;->e:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p1, Lbfut;->e:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p1, Lbfut;->e:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    iget-object v0, p1, Lbfut;->e:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p1, Lbfut;->b:Lbfgk;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lbfgk;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, p0, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    iget-object p0, v1, Lbfgk;->a:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbsdo;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-boolean p0, p0, Lbsdo;->g:Z

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    iput-boolean p0, p1, Lbfut;->h:Z

    .line 65
    .line 66
    iget-object p0, p1, Lbfut;->e:Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Lbfut;->e(Landroid/text/Editable;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v0, p1, Lbfut;->h:Z

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :goto_1
    iget-object v6, p1, Lbfut;->d:Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 81
    .line 82
    .line 83
    move p0, v0

    .line 84
    iget-object v0, p1, Lbfut;->c:Lbfgi;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v2, p0, v2}, Lbfgp;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 88
    .line 89
    .line 90
    move-object p0, v1

    .line 91
    invoke-virtual {p0, v4}, Lbfgk;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0, v4}, Lbfgk;->a(Ljava/lang/String;)Lcdrx;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object p0, p1, Lbfut;->a:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const v3, 0x7f0703c8

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object p0, p1, Lbfut;->e:Landroid/widget/EditText;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/widget/EditText;->getId()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-virtual/range {v0 .. v7}, Lbfgi;->a(Ljava/lang/String;Lcdrx;FLjava/lang/Object;ILandroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method
