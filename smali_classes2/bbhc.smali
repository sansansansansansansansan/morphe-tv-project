.class public final Lbbhc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbbhc;

.field public static final b:Lbbhc;

.field public static final c:Lbbhc;

.field public static final d:Lbbhc;


# instance fields
.field public final e:Lbbhb;

.field public final f:Lbatu;

.field public final g:Lbatz;

.field private final h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbbhc;

    .line 2
    .line 3
    sget-object v1, Lbbhb;->a:Lbbhb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2, v2}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbbhc;->a:Lbbhc;

    .line 10
    .line 11
    new-instance v0, Lbbhc;

    .line 12
    .line 13
    sget-object v1, Lbbhb;->b:Lbbhb;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v2, v2}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lbbhc;->b:Lbbhc;

    .line 19
    .line 20
    new-instance v0, Lbbhc;

    .line 21
    .line 22
    sget-object v1, Lbbhb;->c:Lbbhb;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v2, v2}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lbbhc;->c:Lbbhc;

    .line 28
    .line 29
    new-instance v0, Lbbhc;

    .line 30
    .line 31
    sget-object v1, Lbbhb;->d:Lbbhb;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v2, v2}, Lbbhc;-><init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lbbhc;->d:Lbbhc;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lbbhb;Lbatu;Lbatz;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbhc;->e:Lbbhb;

    .line 5
    .line 6
    iput-object p2, p0, Lbbhc;->f:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Lbbhc;->g:Lbatz;

    .line 9
    .line 10
    iput-object p4, p0, Lbbhc;->h:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method public static final b(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbhc;->h:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {p0}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
