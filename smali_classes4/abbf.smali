.class final Labbf;
.super Lbgs;
.source "PG"


# instance fields
.field final synthetic a:Lchzk;

.field final synthetic b:Z

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lchzk;ZZZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labbf;->a:Lchzk;

    .line 2
    .line 3
    iput-boolean p2, p0, Labbf;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Labbf;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Labbf;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Labbf;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lbgs;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lbls;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lbgs;->c(Landroid/view/View;Lbls;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Labbf;->a:Lchzk;

    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    iget-boolean v0, p0, Labbf;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lciaa;->A()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Lbls;->E(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Labbf;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lciaa;->B()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Lbls;->L(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-wide v0, p1, Lciaa;->c:J

    .line 31
    .line 32
    const-wide/16 v2, 0xa

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v0, v2

    .line 46
    :goto_0
    invoke-virtual {p2, v0}, Lbls;->D(Z)V

    .line 47
    .line 48
    .line 49
    iget-wide v3, p1, Lciaa;->c:J

    .line 50
    .line 51
    const-wide/16 v5, 0xb

    .line 52
    .line 53
    add-long/2addr v3, v5

    .line 54
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v0, v2

    .line 63
    :goto_1
    invoke-virtual {p2, v0}, Lbls;->s(Z)V

    .line 64
    .line 65
    .line 66
    iget-wide v3, p1, Lciaa;->c:J

    .line 67
    .line 68
    const-wide/16 v5, 0xc

    .line 69
    .line 70
    add-long/2addr v3, v5

    .line 71
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move v0, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v0, v2

    .line 80
    :goto_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v4, 0x24

    .line 83
    .line 84
    if-lt v3, v4, :cond_5

    .line 85
    .line 86
    iget-object v1, p2, Lbls;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lhk$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-eq v0, v1, :cond_6

    .line 93
    .line 94
    move v0, v2

    .line 95
    :cond_6
    iget-object v1, p2, Lbls;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v3, "androidx.view.accessibility.AccessibilityNodeInfoCompat.CHECKED_KEY"

    .line 105
    .line 106
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    :goto_3
    iget-wide v0, p1, Lciaa;->c:J

    .line 110
    .line 111
    const-wide/16 v3, 0xd

    .line 112
    .line 113
    add-long/2addr v0, v3

    .line 114
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p2, v2}, Lbls;->A(Z)V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget-boolean p1, p0, Labbf;->e:Z

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    iget-object p0, p0, Labbf;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p2, p0}, Lbls;->y(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    return-void
.end method
