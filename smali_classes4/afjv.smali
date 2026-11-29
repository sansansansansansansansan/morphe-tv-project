.class public final Lafjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafjx;


# static fields
.field public static final a:Lafjv;

.field public static final b:Lafjv;

.field public static final c:Lafjv;


# instance fields
.field public final d:Lafjt;

.field public final e:Lafju;

.field private final f:Laflm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafjv;

    .line 2
    .line 3
    sget-object v1, Lafjt;->c:Lafjt;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafjv;-><init>(Lafjt;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafjv;->a:Lafjv;

    .line 9
    .line 10
    new-instance v0, Lafjv;

    .line 11
    .line 12
    sget-object v1, Lafjt;->e:Lafjt;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lafjv;-><init>(Lafjt;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lafjv;->b:Lafjv;

    .line 18
    .line 19
    new-instance v0, Lafjv;

    .line 20
    .line 21
    sget-object v1, Lafjt;->d:Lafjt;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lafjv;-><init>(Lafjt;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lafjv;->c:Lafjv;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>(Lafjt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lafjt;->a:Lafjt;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lafjt;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lafjv;->d:Lafjt;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lafjv;->f:Laflm;

    .line 19
    .line 20
    iput-object p1, p0, Lafjv;->e:Lafju;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lafju;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lafjt;->b:Lafjt;

    iput-object v0, p0, Lafjv;->d:Lafjt;

    const/4 v0, 0x0

    iput-object v0, p0, Lafjv;->f:Laflm;

    iput-object p1, p0, Lafjv;->e:Lafju;

    return-void
.end method

.method public constructor <init>(Laflm;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafjv;->f:Laflm;

    sget-object p1, Lafjt;->a:Lafjt;

    iput-object p1, p0, Lafjv;->d:Lafjt;

    const/4 p1, 0x0

    iput-object p1, p0, Lafjv;->e:Lafju;

    return-void
.end method


# virtual methods
.method public final a()Laflm;
    .locals 0

    .line 1
    iget-object p0, p0, Lafjv;->f:Laflm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lafjv;->d:Lafjt;

    .line 2
    .line 3
    sget-object v0, Lafjt;->a:Lafjt;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lafjt;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lafjv;->d:Lafjt;

    .line 2
    .line 3
    sget-object v0, Lafjt;->c:Lafjt;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lafjt;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
