.class public final Lazxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazxl;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Lapqc;

.field private final c:Lawye;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x17e

    .line 2
    .line 3
    const-string v1, "active-video-key"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lazxm;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lapqc;Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazxm;->b:Lapqc;

    .line 5
    .line 6
    iput-object p2, p0, Lazxm;->c:Lawye;

    .line 7
    .line 8
    return-void
.end method

.method private final b()Lapqb;
    .locals 1

    .line 1
    iget-object v0, p0, Lazxm;->b:Lapqc;

    .line 2
    .line 3
    iget-object p0, p0, Lazxm;->c:Lawye;

    .line 4
    .line 5
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lazxm;->b()Lapqb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lapqb;->d()Lapwp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lazxm;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    const-string v3, "key cannot be empty"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcdbf;->a:Lcdbf;

    .line 26
    .line 27
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcdbe;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lcdbe;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v3, Lcdbf;

    .line 39
    .line 40
    iget v4, v3, Lcdbf;->b:I

    .line 41
    .line 42
    or-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    iput v4, v3, Lcdbf;->b:I

    .line 45
    .line 46
    iput-object v1, v3, Lcdbf;->c:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Lcdbb;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lcdbb;-><init>(Lcdbe;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lcdbb;->a:Lcdbe;

    .line 54
    .line 55
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v2, Lcdbe;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v2, Lcdbf;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v3, v2, Lcdbf;->b:I

    .line 66
    .line 67
    or-int/lit8 v3, v3, 0x2

    .line 68
    .line 69
    iput v3, v2, Lcdbf;->b:I

    .line 70
    .line 71
    iput-object p1, v2, Lcdbf;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p0}, Lazxm;->b()Lapqb;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcdbb;->b()Lcdbd;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v0, p0}, Lapwp;->e(Lapwa;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Lapwp;->b()Lcmdc;

    .line 84
    .line 85
    .line 86
    return-void
.end method
