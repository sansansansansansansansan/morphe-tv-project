.class final Lpbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Activity$ScreenCaptureCallback;


# instance fields
.field private final a:Lcnmw;

.field private final b:Lasag;


# direct methods
.method public constructor <init>(Lcnmw;Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpbe;->a:Lcnmw;

    .line 5
    .line 6
    iput-object p2, p0, Lpbe;->b:Lasag;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScreenCaptured()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpbe;->a:Lcnmw;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnmw;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbcvj;

    .line 8
    .line 9
    iget-object v1, v0, Lbcvj;->a:Lbqhg;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v3, v1, Lbqhg;->b:I

    .line 15
    .line 16
    if-ne v3, v2, :cond_0

    .line 17
    .line 18
    if-ne v3, v2, :cond_0

    .line 19
    .line 20
    iget-object v3, v1, Lbqhg;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lbnjd;->b()I

    .line 32
    .line 33
    .line 34
    :cond_0
    :pswitch_0
    iget v0, v0, Lbcvj;->b:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    sget-object v3, Lcaxz;->a:Lcaxz;

    .line 39
    .line 40
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcaxy;

    .line 45
    .line 46
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v3, Lcaxy;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v4, Lcaxz;

    .line 52
    .line 53
    iput v0, v4, Lcaxz;->c:I

    .line 54
    .line 55
    iget v0, v4, Lcaxz;->b:I

    .line 56
    .line 57
    or-int/2addr v0, v2

    .line 58
    iput v0, v4, Lcaxz;->b:I

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v3, Lcaxy;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v0, Lcaxz;

    .line 68
    .line 69
    iput-object v1, v0, Lcaxz;->d:Lbqhg;

    .line 70
    .line 71
    iget v1, v0, Lcaxz;->b:I

    .line 72
    .line 73
    or-int/lit8 v1, v1, 0x2

    .line 74
    .line 75
    iput v1, v0, Lcaxz;->b:I

    .line 76
    .line 77
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lpbe;->b:Lasag;

    .line 81
    .line 82
    sget-object v0, Lbtyb;->jb:Lbtyb;

    .line 83
    .line 84
    invoke-virtual {p0, v3, v0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v0, p0, Lawuy;->i:Lawsd;

    .line 89
    .line 90
    iget-object v0, v0, Lawsd;->f:Lawsn;

    .line 91
    .line 92
    invoke-interface {v0}, Lawsn;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    iput-wide v1, p0, Lawuy;->j:J

    .line 97
    .line 98
    invoke-interface {v0, p0}, Lawsn;->m(Lawuy;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
