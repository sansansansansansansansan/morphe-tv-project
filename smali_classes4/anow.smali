.class public final Lanow;
.super Lanqo;
.source "PG"


# instance fields
.field public final s:Landroid/widget/ImageView;

.field public final t:Lanqn;

.field public u:Lccyt;

.field public final v:Lbxr;

.field private final x:Lanso;


# direct methods
.method public constructor <init>(Landroid/view/View;Lanqn;Lanso;Lbxr;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lanqo;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0b05c1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p1, p0, Lanow;->s:Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p2, p0, Lanow;->t:Lanqn;

    .line 16
    .line 17
    iput-object p3, p0, Lanow;->x:Lanso;

    .line 18
    .line 19
    iput-object p4, p0, Lanow;->v:Lbxr;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lanow;->w:Lcblo;

    .line 2
    .line 3
    sget-object v1, Lccyu;->a:Lbnij;

    .line 4
    .line 5
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lanow;->w:Lcblo;

    .line 23
    .line 24
    sget-object v1, Lccyu;->a:Lbnij;

    .line 25
    .line 26
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    check-cast v0, Lccyt;

    .line 51
    .line 52
    iput-object v0, p0, Lanow;->u:Lccyt;

    .line 53
    .line 54
    iget-object v0, p0, Lanow;->w:Lcblo;

    .line 55
    .line 56
    invoke-static {v0}, Lansp;->b(Lcblo;)Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lanow;->t:Lanqn;

    .line 67
    .line 68
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/net/Uri;

    .line 73
    .line 74
    check-cast v1, Lanqp;

    .line 75
    .line 76
    iget-object v1, v1, Lanqp;->f:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lanow;->t:Lanqn;

    .line 82
    .line 83
    check-cast v0, Lanqp;

    .line 84
    .line 85
    iget-object v0, v0, Lanqp;->s:Lanqu;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-interface {v0, v1}, Lanqu;->n(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lanow;->x:Lanso;

    .line 92
    .line 93
    iget-object v1, p0, Lanow;->w:Lcblo;

    .line 94
    .line 95
    new-instance v2, Lanov;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lanov;-><init>(Lanow;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lansp;->b(Lcblo;)Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Landroid/net/Uri;

    .line 110
    .line 111
    invoke-virtual {v0, p0, v2}, Lanso;->a(Landroid/net/Uri;Lajdx;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string v0, "renderer missing"

    .line 118
    .line 119
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method public final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lanow;->s:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lanow;->w:Lcblo;

    .line 11
    .line 12
    invoke-static {v0}, Lansp;->b(Lcblo;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lanow;->x:Lanso;

    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v2, v2, Lanso;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lajdz;

    .line 43
    .line 44
    invoke-virtual {v2}, Lajdz;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lajdz;->c()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v2, p0, Lanow;->t:Lanqn;

    .line 54
    .line 55
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/net/Uri;

    .line 60
    .line 61
    invoke-interface {v2, v0}, Lanqn;->f(Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-object v1, p0, Lanow;->u:Lccyt;

    .line 65
    .line 66
    return-void
.end method
