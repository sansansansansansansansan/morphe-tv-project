.class public final Lklz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyzq;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final b:Lcmec;

.field private final c:Landroid/content/Context;

.field private final d:Lyys;

.field private final e:Landroid/util/DisplayMetrics;

.field private final f:Lapqc;

.field private final g:Lqhs;

.field private final h:Lclij;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorConverter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lklz;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcmec;Landroid/content/Context;Lyys;Lapqc;Lqhs;Lclij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lklz;->b:Lcmec;

    .line 5
    .line 6
    iput-object p2, p0, Lklz;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lklz;->d:Lyys;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lklz;->e:Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    iput-object p4, p0, Lklz;->f:Lapqc;

    .line 21
    .line 22
    iput-object p5, p0, Lklz;->g:Lqhs;

    .line 23
    .line 24
    iput-object p6, p0, Lklz;->h:Lclij;

    .line 25
    .line 26
    return-void
.end method

.method private final d()Lapqb;
    .locals 0

    .line 1
    iget-object p0, p0, Lklz;->f:Lapqc;

    .line 2
    .line 3
    invoke-interface {p0}, Lapqc;->c()Lapqb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lywm;)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lbyoh;

    .line 3
    .line 4
    iget-object v1, v9, Lbyoh;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lklz;->d()Lapqb;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, v9, Lbyoh;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v3}, Lapqb;->f(Ljava/lang/String;)Lcmdn;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lklz;->b:Lcmec;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcmdn;->s(Lcmec;)Lcmdn;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Lkly;

    .line 29
    .line 30
    invoke-direct {p0}, Lklz;->d()Lapqb;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, p0, Lklz;->g:Lqhs;

    .line 35
    .line 36
    invoke-direct {v3, p2, v4, v5, v9}, Lkly;-><init>(Landroid/graphics/Bitmap;Lapqb;Lqhs;Lbyoh;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcmdn;->i(Lcmfh;)Lcmdn;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Lklx;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcmdn;->j(Lcmfm;)Lcmdn;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcmdn;->H()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget v1, v9, Lbyoh;->c:I

    .line 56
    .line 57
    and-int/lit8 v3, v1, 0x1

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    and-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lklz;->d:Lyys;

    .line 67
    .line 68
    new-instance v1, Lwqm;

    .line 69
    .line 70
    invoke-direct {v1, p2, p3, v0}, Lwqm;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lyys;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    iget-object v3, v9, Lbyoh;->d:Lchfg;

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    sget-object v3, Lchfg;->a:Lchfg;

    .line 84
    .line 85
    :cond_3
    iget v7, v3, Lchfg;->c:I

    .line 86
    .line 87
    const/4 v8, 0x3

    .line 88
    if-ne v7, v8, :cond_4

    .line 89
    .line 90
    iget-object v1, v3, Lchfg;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :cond_4
    iget-object v7, p0, Lklz;->e:Landroid/util/DisplayMetrics;

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    invoke-static {v8, v1, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget v7, v3, Lchfg;->c:I

    .line 106
    .line 107
    const/4 v8, 0x4

    .line 108
    if-ne v7, v8, :cond_5

    .line 109
    .line 110
    iget-object v5, v3, Lchfg;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    :cond_5
    iget v7, v3, Lchfg;->b:I

    .line 119
    .line 120
    and-int/2addr v7, v8

    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    iget-object v3, v3, Lchfg;->e:Lchfk;

    .line 124
    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    sget-object v3, Lchfk;->a:Lchfk;

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v3}, Lbngh;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v6, Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 134
    .line 135
    invoke-direct {v6}, Lcom/google/android/libraries/elements/adl/UpbArena;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v6}, Lygg;->y([BLcom/google/android/libraries/elements/adl/UpbArena;)Lygg;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :cond_7
    move-object v10, v6

    .line 143
    iget-object v6, p0, Lklz;->c:Landroid/content/Context;

    .line 144
    .line 145
    iget-object v7, p0, Lklz;->e:Landroid/util/DisplayMetrics;

    .line 146
    .line 147
    iget-object v8, p0, Lklz;->d:Lyys;

    .line 148
    .line 149
    move v4, v1

    .line 150
    new-instance v1, Lkma;

    .line 151
    .line 152
    move-object v2, p2

    .line 153
    move-object v3, p3

    .line 154
    invoke-direct/range {v1 .. v8}, Lkma;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;FZLandroid/content/Context;Landroid/util/DisplayMetrics;Lyys;)V

    .line 155
    .line 156
    .line 157
    if-eqz v10, :cond_8

    .line 158
    .line 159
    invoke-virtual {v1, v10, v7, p4}, Lxdt;->c(Lxtp;Landroid/util/DisplayMetrics;Lywm;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    iget v2, v9, Lbyoh;->c:I

    .line 163
    .line 164
    and-int/lit8 v2, v2, 0x2

    .line 165
    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    iget-object v2, v9, Lbyoh;->e:Lbyof;

    .line 169
    .line 170
    if-nez v2, :cond_9

    .line 171
    .line 172
    sget-object v2, Lbyof;->a:Lbyof;

    .line 173
    .line 174
    :cond_9
    iget-object v0, p0, Lklz;->h:Lclij;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v0}, Lkma;->a(Lbyof;Lclij;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    return-object v1
.end method

.method public final synthetic b(Ljava/lang/Object;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lywm;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lyzp;->a(Lyzq;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lywm;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lbyoh;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method
