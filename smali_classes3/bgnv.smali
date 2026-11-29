.class public final synthetic Lbgnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgnz;

.field public final synthetic b:Lbjlh;


# direct methods
.method public synthetic constructor <init>(Lbgnz;Lbjlh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgnv;->a:Lbgnz;

    .line 5
    .line 6
    iput-object p2, p0, Lbgnv;->b:Lbjlh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbgnv;->b:Lbjlh;

    .line 2
    .line 3
    iget-object v0, v0, Lbjlh;->e:Lbnjc;

    .line 4
    .line 5
    iget-object p0, p0, Lbgnv;->a:Lbgnz;

    .line 6
    .line 7
    iget-object p0, p0, Lbgnz;->a:Lbgoa;

    .line 8
    .line 9
    iget-object p0, p0, Lbgoa;->S:Lrok;

    .line 10
    .line 11
    iget-object p0, p0, Lrok;->a:Lrom;

    .line 12
    .line 13
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_9

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbjlz;

    .line 36
    .line 37
    iget-object v2, p0, Lrom;->aC:Lrmv;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Lrmv;->m()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lrom;->aj:Landroid/widget/TextView;

    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v2, p0, Lrom;->ag:Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget v2, v1, Lbjlz;->c:F

    .line 65
    .line 66
    float-to-double v4, v2

    .line 67
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 68
    .line 69
    cmpl-double v2, v4, v6

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    iput-boolean v3, p0, Lrom;->X:Z

    .line 74
    .line 75
    :cond_4
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmpl-double v2, v4, v2

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    if-ltz v2, :cond_8

    .line 84
    .line 85
    iget v2, p0, Lrom;->aG:I

    .line 86
    .line 87
    if-ne v2, v3, :cond_5

    .line 88
    .line 89
    iget-object v2, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    iget-object v3, v1, Lbjlz;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 99
    .line 100
    iget-object v1, v1, Lbjlz;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v2, p0, Lrom;->af:Landroid/widget/TextView;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    const-string v3, ""

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v2, p0, Lrom;->ae:Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    iget-object v1, v1, Lbjlz;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_1
    const-string v1, "voz_sf"

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lrom;->v(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    iget v2, p0, Lrom;->aG:I

    .line 135
    .line 136
    if-eq v2, v3, :cond_1

    .line 137
    .line 138
    iget-object v2, p0, Lrom;->af:Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    iget-object v1, v1, Lbjlz;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_9
    :goto_2
    return-void
.end method
