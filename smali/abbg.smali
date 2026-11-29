.class public final Labbg;
.super Labjq;
.source "PG"

# interfaces
.implements Laaxs;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Labay;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Labay;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Labjq;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Labbg;->a:Labay;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Labjq;->A(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Labbg;->a:Labay;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->j()Laaws;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Labay;->e:Laaws;

    .line 11
    .line 12
    return-void
.end method

.method public final E(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Labbg;->a:Labay;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic l(Lciaf;Laaxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lchzk;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lwpy;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lciaa;->A()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Labbc;->a(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Labbg;->a:Labay;

    .line 25
    .line 26
    new-instance v0, Labbe;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Labbe;-><init>(Lchzk;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final o(Lchzn;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lchzs;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lchzs;->C()Lchzk;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v1

    .line 15
    :goto_0
    invoke-virtual {p1}, Lchzs;->F()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const/4 p1, 0x1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-wide v4, v3, Lwpy;->c:J

    .line 24
    .line 25
    const-wide/16 v8, 0x8

    .line 26
    .line 27
    add-long/2addr v4, v8

    .line 28
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/2addr v2, p1

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Lciaa;->A()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Labbc;->a(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    move v4, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v0

    .line 48
    :goto_1
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-wide v5, v3, Lwpy;->c:J

    .line 51
    .line 52
    const-wide/16 v8, 0x9

    .line 53
    .line 54
    add-long/2addr v5, v8

    .line 55
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    and-int/2addr v2, p1

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Lciaa;->B()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Labbc;->a(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    move v5, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v5, v0

    .line 75
    :goto_2
    if-eqz v7, :cond_3

    .line 76
    .line 77
    invoke-static {v7}, Labbc;->a(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    move v6, p1

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v6, v0

    .line 86
    :goto_3
    if-nez v4, :cond_5

    .line 87
    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    iget-object p0, p0, Labbg;->a:Labay;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Labay;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    :goto_4
    iget-object p0, p0, Labbg;->a:Labay;

    .line 100
    .line 101
    new-instance v2, Labbf;

    .line 102
    .line 103
    invoke-direct/range {v2 .. v7}, Labbf;-><init>(Lchzk;ZZZLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v2}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Labbg;->a:Labay;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Labay;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
