.class public final synthetic Lanot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanov;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lanov;Landroid/net/Uri;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanot;->a:Lanov;

    .line 5
    .line 6
    iput-object p2, p0, Lanot;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lanot;->c:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lanot;->a:Lanov;

    .line 5
    .line 6
    iget-object v0, v0, Lanov;->a:Lanow;

    .line 7
    .line 8
    iget-object v1, v0, Lanow;->t:Lanqn;

    .line 9
    .line 10
    iget-object v2, p0, Lanot;->b:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lanqn;->f(Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lanow;->s:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object p0, p0, Lanot;->c:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lanos;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lanos;-><init>(Lanow;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lanqn;->c()Lasee;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Lanqn;->c()Lasee;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v1, v0, Lanow;->u:Lccyt;

    .line 42
    .line 43
    invoke-static {v1}, Lanqm;->a(Lcom/google/protobuf/MessageLite;)Lbnha;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {p0, v1, v4, v3}, Lasee;->y(Lcom/google/protobuf/MessageLite;Lbnha;Lbvbi;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, v0, Lanow;->u:Lccyt;

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v0, p0, Lccyt;->b:I

    .line 60
    .line 61
    and-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object p0, p0, Lccyt;->c:Lcdrx;

    .line 66
    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    sget-object p0, Lcdrx;->a:Lcdrx;

    .line 70
    .line 71
    :cond_2
    iget-object p0, p0, Lcdrx;->e:Lbnxo;

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    sget-object p0, Lbnxo;->a:Lbnxo;

    .line 76
    .line 77
    :cond_3
    iget-object p0, p0, Lbnxo;->c:Lbnxm;

    .line 78
    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    sget-object p0, Lbnxm;->a:Lbnxm;

    .line 82
    .line 83
    :cond_4
    iget-object p0, p0, Lbnxm;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget-object v0, p0, Lccyt;->d:Lbnjc;

    .line 91
    .line 92
    invoke-interface {v0}, Lbnjc;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    iget-object p0, p0, Lccyt;->d:Lbnjc;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-interface {p0, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcdrx;

    .line 106
    .line 107
    iget-object p0, p0, Lcdrx;->e:Lbnxo;

    .line 108
    .line 109
    if-nez p0, :cond_6

    .line 110
    .line 111
    sget-object p0, Lbnxo;->a:Lbnxo;

    .line 112
    .line 113
    :cond_6
    iget-object p0, p0, Lbnxo;->c:Lbnxm;

    .line 114
    .line 115
    if-nez p0, :cond_7

    .line 116
    .line 117
    sget-object p0, Lbnxm;->a:Lbnxm;

    .line 118
    .line 119
    :cond_7
    iget-object p0, p0, Lbnxm;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_0

    .line 126
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_0
    invoke-virtual {p0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ljava/lang/CharSequence;

    .line 135
    .line 136
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
