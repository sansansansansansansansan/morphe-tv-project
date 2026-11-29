.class public final Lbdqp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lbbkt;

.field public final d:Lased;

.field public final e:Lapqc;

.field public final f:Lawyk;

.field public final g:Lcmec;

.field public final h:Lcmec;

.field public final i:Lbdow;

.field public final j:Lbdwy;

.field public final k:Landroid/media/AudioManager;

.field public l:I

.field public final m:Lcmep;

.field public n:Lapwe;

.field public o:Landroid/view/Window$Callback;

.field public final p:Lcngn;

.field private final q:Lcnhl;

.field private final r:Lcnhl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x133

    .line 2
    .line 3
    const-string v1, "mute_toggle_button_state_entity"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sput-object v0, Lbdqp;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbbkt;Lased;Lapqc;Lawyk;Lcmec;Lcmec;Lbdow;Lbdwy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lbdqp;->b:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lbdqp;->c:Lbbkt;

    .line 31
    .line 32
    iput-object p3, p0, Lbdqp;->d:Lased;

    .line 33
    .line 34
    iput-object p4, p0, Lbdqp;->e:Lapqc;

    .line 35
    .line 36
    iput-object p5, p0, Lbdqp;->f:Lawyk;

    .line 37
    .line 38
    iput-object p6, p0, Lbdqp;->g:Lcmec;

    .line 39
    .line 40
    iput-object p7, p0, Lbdqp;->h:Lcmec;

    .line 41
    .line 42
    iput-object p8, p0, Lbdqp;->i:Lbdow;

    .line 43
    .line 44
    iput-object p9, p0, Lbdqp;->j:Lbdwy;

    .line 45
    .line 46
    new-instance p2, Lbdpu;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lbdpu;-><init>(Lbdqp;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lcnhw;

    .line 52
    .line 53
    invoke-direct {p3, p2}, Lcnhw;-><init>(Lcnmw;)V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lbdqp;->q:Lcnhl;

    .line 57
    .line 58
    const-class p2, Landroid/media/AudioManager;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/media/AudioManager;

    .line 65
    .line 66
    iput-object p1, p0, Lbdqp;->k:Landroid/media/AudioManager;

    .line 67
    .line 68
    new-instance p1, Lbdqc;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lbdqc;-><init>(Lbdqp;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lcnhw;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lbdqp;->r:Lcnhl;

    .line 79
    .line 80
    new-instance p1, Lcmep;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lbdqp;->m:Lcmep;

    .line 86
    .line 87
    new-instance p1, Lcngn;

    .line 88
    .line 89
    invoke-direct {p1}, Lcngn;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lbdqp;->p:Lcngn;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbdqp;->r:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdqp;->q:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbdqp;->c:Lbbkt;

    .line 2
    .line 3
    iget-object p0, p0, Lbbkt;->k:Lbclp;

    .line 4
    .line 5
    iget-object p0, p0, Lbclp;->b:Lbasq;

    .line 6
    .line 7
    iget p0, p0, Lbasq;->d:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpg-float p0, p0, v0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
