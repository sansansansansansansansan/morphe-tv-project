.class public final synthetic Lartm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lartt;


# direct methods
.method public synthetic constructor <init>(Lartt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lartm;->a:Lartt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lbwbm;

    .line 2
    .line 3
    iget-object v0, p1, Lbwbm;->c:Lbwbr;

    .line 4
    .line 5
    iget v0, v0, Lbwbr;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    iget-object p0, p0, Lartm;->a:Lartt;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lartt;->m:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lbwbm;->getMetadataText()Lbsuz;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3, v2, v3, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Lartt;->v:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1}, Lbwbm;->getPollChoiceStatesMap()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    iget-object v0, p0, Lartt;->i:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Larve;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lbwbi;

    .line 62
    .line 63
    iget-object v2, v2, Lbwbi;->a:Lbwbp;

    .line 64
    .line 65
    iget v3, v2, Lbwbp;->b:I

    .line 66
    .line 67
    and-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    iget-object v3, v0, Larve;->c:Landroid/graphics/drawable/ClipDrawable;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/graphics/drawable/ClipDrawable;->getLevel()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget-wide v5, v2, Lbwbp;->c:D

    .line 78
    .line 79
    const-wide v7, 0x40c3880000000000L    # 10000.0

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-double/2addr v5, v7

    .line 85
    double-to-int v5, v5

    .line 86
    filled-new-array {v4, v5}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "level"

    .line 91
    .line 92
    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-wide/16 v4, 0x1f4

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget v3, v2, Lbwbp;->b:I

    .line 106
    .line 107
    and-int/lit8 v3, v3, 0x2

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    iget-object v2, v2, Lbwbp;->d:Lbsuz;

    .line 112
    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v0, v2}, Larve;->b(Lbsuz;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v0, v0, Larve;->b:Landroid/widget/TextView;

    .line 122
    .line 123
    const/16 v2, 0x8

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    return-void
.end method
