.class public final Lbgdu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lased;

.field public final b:Lcljv;

.field public final c:Lckup;

.field public final d:Lbeqt;

.field public final e:Lbecp;

.field public final f:Lcnhe;

.field private final g:Lbfug;


# direct methods
.method public constructor <init>(Lased;Lbfug;Lcljv;Lckup;Lbeqt;Lbecp;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgdu;->a:Lased;

    .line 5
    .line 6
    iput-object p2, p0, Lbgdu;->g:Lbfug;

    .line 7
    .line 8
    iput-object p3, p0, Lbgdu;->b:Lcljv;

    .line 9
    .line 10
    iput-object p6, p0, Lbgdu;->e:Lbecp;

    .line 11
    .line 12
    iput-object p5, p0, Lbgdu;->d:Lbeqt;

    .line 13
    .line 14
    iput-object p4, p0, Lbgdu;->c:Lckup;

    .line 15
    .line 16
    iput-object p7, p0, Lbgdu;->f:Lcnhe;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Landroid/widget/TextView;Lbpsb;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;Lbgee;Lbpsb;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-nez p3, :cond_2

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p0, Lbpsb;->a:Lbpsb;

    .line 21
    .line 22
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbpsa;

    .line 27
    .line 28
    throw v0

    .line 29
    :cond_2
    :goto_0
    iget-object v1, p0, Lbgdu;->g:Lbfug;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lbfug;->a(Landroid/widget/TextView;)Lbfuf;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lbgdu;->a:Lased;

    .line 36
    .line 37
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p3, p0, v0}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lbgds;

    .line 45
    .line 46
    invoke-direct {p0, p2, p4}, Lbgds;-><init>(Lbgee;I)V

    .line 47
    .line 48
    .line 49
    iput-object p0, p1, Lbfty;->d:Lbftx;

    .line 50
    .line 51
    iget-boolean p0, p1, Lbfuf;->h:Z

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    iget p0, p3, Lbpsb;->c:I

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    if-ne p0, p2, :cond_4

    .line 59
    .line 60
    iget-object p0, p3, Lbpsb;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Lbpsf;->a(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    const/16 p3, 0xe

    .line 75
    .line 76
    if-ne p0, p3, :cond_4

    .line 77
    .line 78
    iget-boolean p0, p1, Lbfuf;->g:Z

    .line 79
    .line 80
    const/4 p3, 0x0

    .line 81
    const p4, 0x7f08086a

    .line 82
    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    iget-object p0, p1, Lbfuf;->f:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, p4}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-static {p0, p4, p2}, Lbfuf;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object p0, p1, Lbfuf;->f:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, p4}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-static {p0, p4, p3}, Lakny;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iput-boolean p2, p1, Lbfuf;->i:Z

    .line 114
    .line 115
    iput-boolean p3, p1, Lbfuf;->h:Z

    .line 116
    .line 117
    :cond_4
    :goto_2
    return-void
.end method
