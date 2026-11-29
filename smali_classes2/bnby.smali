.class final Lbnby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnir;


# static fields
.field static final a:Lbnir;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbnby;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbnby;->a:Lbnir;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    sget-object p0, Lbnbz;->y:Lbnbz;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    sget-object p0, Lbnbz;->k:Lbnbz;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_2
    sget-object p0, Lbnbz;->x:Lbnbz;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_3
    sget-object p0, Lbnbz;->w:Lbnbz;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_4
    sget-object p0, Lbnbz;->v:Lbnbz;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_5
    sget-object p0, Lbnbz;->u:Lbnbz;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_6
    sget-object p0, Lbnbz;->t:Lbnbz;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_7
    sget-object p0, Lbnbz;->s:Lbnbz;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_8
    sget-object p0, Lbnbz;->r:Lbnbz;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_9
    sget-object p0, Lbnbz;->q:Lbnbz;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_a
    sget-object p0, Lbnbz;->p:Lbnbz;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_b
    sget-object p0, Lbnbz;->o:Lbnbz;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_c
    sget-object p0, Lbnbz;->n:Lbnbz;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_d
    sget-object p0, Lbnbz;->m:Lbnbz;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_e
    sget-object p0, Lbnbz;->l:Lbnbz;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_f
    sget-object p0, Lbnbz;->g:Lbnbz;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_10
    sget-object p0, Lbnbz;->d:Lbnbz;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_11
    sget-object p0, Lbnbz;->j:Lbnbz;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_12
    sget-object p0, Lbnbz;->i:Lbnbz;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_13
    sget-object p0, Lbnbz;->h:Lbnbz;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_14
    sget-object p0, Lbnbz;->f:Lbnbz;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_15
    sget-object p0, Lbnbz;->e:Lbnbz;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_16
    sget-object p0, Lbnbz;->c:Lbnbz;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_17
    sget-object p0, Lbnbz;->b:Lbnbz;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_18
    sget-object p0, Lbnbz;->a:Lbnbz;

    .line 79
    .line 80
    :goto_0
    if-eqz p0, :cond_0

    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_0
    const/4 p0, 0x0

    .line 85
    return p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
