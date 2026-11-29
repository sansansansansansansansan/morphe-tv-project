.class public final Lbedo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic g:I

.field private static final h:Lywm;

.field private static final i:Laaws;


# instance fields
.field public final a:Lcnhe;

.field public final b:Lbdzx;

.field public c:Labck;

.field public d:Lbeag;

.field public e:Lwiz;

.field public f:Z

.field private final j:Lyys;

.field private final k:I

.field private final l:Z

.field private final m:Lcnhe;

.field private final n:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lywm;->R()Lywl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lywl;->q()Lywm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbedo;->h:Lywm;

    .line 10
    .line 11
    invoke-static {}, Laaws;->n()Laawq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Laawq;->a()Laaws;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lbedo;->i:Laaws;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lbedn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbedo;->f:Z

    .line 6
    .line 7
    iget-object v0, p1, Lbedn;->a:Lcnhe;

    .line 8
    .line 9
    iput-object v0, p0, Lbedo;->a:Lcnhe;

    .line 10
    .line 11
    iget-object v0, p1, Lbedn;->b:Lbdzx;

    .line 12
    .line 13
    iput-object v0, p0, Lbedo;->b:Lbdzx;

    .line 14
    .line 15
    iget-object v0, p1, Lbedn;->f:Lcnhe;

    .line 16
    .line 17
    iput-object v0, p0, Lbedo;->m:Lcnhe;

    .line 18
    .line 19
    iget-object v0, p1, Lbedn;->g:Lcnhe;

    .line 20
    .line 21
    iput-object v0, p0, Lbedo;->n:Lcnhe;

    .line 22
    .line 23
    iget-object v0, p1, Lbedn;->c:Lyys;

    .line 24
    .line 25
    iput-object v0, p0, Lbedo;->j:Lyys;

    .line 26
    .line 27
    iget v0, p1, Lbedn;->d:I

    .line 28
    .line 29
    iput v0, p0, Lbedo;->k:I

    .line 30
    .line 31
    iget-boolean p1, p1, Lbedn;->e:Z

    .line 32
    .line 33
    iput-boolean p1, p0, Lbedo;->l:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbedo;->c:Labck;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Labck;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lbedo;->d:Lbeag;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lbeag;->b(Lbfbz;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;Lbfbo;Lbdzw;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    instance-of v0, p3, Lbeew;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    check-cast v0, Lbeew;

    .line 8
    .line 9
    iget-object v2, p0, Lbedo;->c:Labck;

    .line 10
    .line 11
    if-nez v2, :cond_5

    .line 12
    .line 13
    iget-object v2, p0, Lbedo;->m:Lcnhe;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v2, "RenderNextPresenter.ELEMENTS_SERVICES_KEY"

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    invoke-static {v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Ljava/util/function/Supplier;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v2, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 49
    .line 50
    :goto_0
    iget-object v3, p0, Lbedo;->n:Lcnhe;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Laaws;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v3, "RenderNextPresenter.LOCAL_ELEMENTS_SERVICES_KEY"

    .line 62
    .line 63
    invoke-virtual {p2, v3}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    instance-of v4, v3, Laaws;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    check-cast v3, Laaws;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object v3, Lbedo;->i:Laaws;

    .line 75
    .line 76
    :goto_1
    iget v4, p0, Lbedo;->k:I

    .line 77
    .line 78
    if-ltz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v6, Labck;

    .line 85
    .line 86
    invoke-direct {v6, v2, v3, v5, v4}, Labck;-><init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;Landroid/content/Context;I)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lbedm;

    .line 90
    .line 91
    invoke-direct {v2, v6, p1}, Lbedm;-><init>(Labck;Landroid/view/ViewGroup;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v2}, Labck;->d(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    iput-object v6, p0, Lbedo;->c:Labck;

    .line 98
    .line 99
    move-object v2, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    new-instance v0, Lcom/google/android/libraries/multiplatform/elements/ElementsException;

    .line 102
    .line 103
    const-string v2, "HybridElementPresenter: width and height are both unknown."

    .line 104
    .line 105
    invoke-direct {v0, v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_4
    new-instance v0, Lcom/google/android/libraries/multiplatform/elements/ElementsException;

    .line 110
    .line 111
    const-string v2, "HybridElementPresenter: ElementsServices not provided through builder or PresentContext."

    .line 112
    .line 113
    invoke-direct {v0, v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_5
    :goto_2
    iget-object v3, v0, Lbdzw;->c:[B

    .line 118
    .line 119
    iget-object v0, v0, Lbeew;->f:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 120
    .line 121
    invoke-virtual {v2, v3, v0}, Labck;->c([BLcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p0, Lbedo;->f:Z
    :try_end_0
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    return-void

    .line 128
    :catch_0
    move-exception v0

    .line 129
    move-object v5, v0

    .line 130
    iget-object v2, p0, Lbedo;->j:Lyys;

    .line 131
    .line 132
    sget-object v3, Lchfx;->u:Lchfx;

    .line 133
    .line 134
    sget-object v4, Lbedo;->h:Lywm;

    .line 135
    .line 136
    new-array v7, v1, [Ljava/lang/Object;

    .line 137
    .line 138
    const-string v6, "Failed to present element with RenderNext"

    .line 139
    .line 140
    invoke-interface/range {v2 .. v7}, Lyys;->f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object v0, p0, Lbedo;->d:Lbeag;

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    iget-object v0, p0, Lbedo;->a:Lcnhe;

    .line 148
    .line 149
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lbeag;

    .line 154
    .line 155
    iput-object v0, p0, Lbedo;->d:Lbeag;

    .line 156
    .line 157
    iget-object v2, p0, Lbedo;->e:Lwiz;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lbeag;->d(Lwiz;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object v0, p0, Lbedo;->d:Lbeag;

    .line 163
    .line 164
    iget-boolean v2, p0, Lbedo;->l:Z

    .line 165
    .line 166
    invoke-virtual {v0, p2, p3, v1, v2}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lbedo;->d:Lbeag;

    .line 170
    .line 171
    invoke-virtual {p2}, Lbeag;->a()Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    if-eq p3, p1, :cond_8

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    iput-boolean v1, p0, Lbedo;->f:Z

    .line 188
    .line 189
    return-void
.end method
