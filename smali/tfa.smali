.class public Ltfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltfz;


# static fields
.field static final a:[Lvgo;

.field static final b:[Ljava/lang/String;

.field public static final c:Ltlq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static volatile m:I = -0x1

.field private static final n:Ltlp;

.field private static final o:Ltlh;


# instance fields
.field public final d:Ltgb;

.field public final e:Ljava/lang/String;

.field protected final f:Landroid/content/Context;

.field public final g:Ltfm;

.field protected final h:Ljava/lang/String;

.field protected final i:Ljava/lang/String;

.field protected final j:Ltgg;

.field public final k:Ltfu;

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lvgo;

    .line 3
    .line 4
    sput-object v1, Ltfa;->a:[Lvgo;

    .line 5
    .line 6
    new-array v0, v0, [Ljava/lang/String;

    .line 7
    .line 8
    sput-object v0, Ltfa;->b:[Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ltlp;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltfa;->n:Ltlp;

    .line 16
    .line 17
    new-instance v1, Ltey;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v1, Ltfa;->o:Ltlh;

    .line 23
    .line 24
    new-instance v2, Ltlq;

    .line 25
    .line 26
    const-string v3, "ClearcutLogger.API"

    .line 27
    .line 28
    invoke-direct {v2, v3, v1, v0}, Ltlq;-><init>(Ljava/lang/String;Ltlh;Ltlp;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Ltfa;->c:Ltlq;

    .line 32
    .line 33
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ltgg;ILtfm;Ltgb;Ltfu;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltgh;->d:Ltgh;

    .line 5
    .line 6
    invoke-virtual {p4, v0}, Ltgg;->a(Ltgh;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string v2, "Upload account name cannot be used with a deidentified or pseudonymous logger."

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p4}, Ltfa;->c(Ltgg;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltfa;->f:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltfa;->i:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Ltfa;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Ltfa;->e:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, p0, Ltfa;->j:Ltgg;

    .line 43
    .line 44
    if-nez p5, :cond_2

    .line 45
    .line 46
    move p5, v1

    .line 47
    :cond_2
    iput p5, p0, Ltfa;->l:I

    .line 48
    .line 49
    if-nez p6, :cond_3

    .line 50
    .line 51
    new-instance p6, Ltgz;

    .line 52
    .line 53
    invoke-direct {p6, p1}, Ltgz;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iput-object p6, p0, Ltfa;->g:Ltfm;

    .line 57
    .line 58
    if-nez p7, :cond_4

    .line 59
    .line 60
    new-instance p7, Lthl;

    .line 61
    .line 62
    invoke-direct {p7, p1}, Lthl;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iput-object p7, p0, Ltfa;->d:Ltgb;

    .line 66
    .line 67
    iput-object p8, p0, Ltfa;->k:Ltfu;

    .line 68
    .line 69
    return-void
.end method

.method static final a(Landroid/content/Context;)I
    .locals 3

    .line 1
    sget v0, Ltfa;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const-class v0, Ltfa;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget v2, Ltfa;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-ne v2, v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 27
    .line 28
    sput p0, Ltfa;->m:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    :try_start_2
    const-string v1, "AbstractClearcutLogger"

    .line 33
    .line 34
    const-string v2, "This can\'t happen."

    .line 35
    .line 36
    invoke-static {v1, v2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_1
    sget p0, Ltfa;->m:I

    .line 45
    .line 46
    return p0
.end method

.method static final b(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lbjyc;

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbjyc;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lbjyc;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method static final c(Ltgg;)V
    .locals 1

    .line 1
    sget-object v0, Ltgg;->c:Ltgg;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ltgg;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Ltgg;->a:Ltgg;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ltgg;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Ltgg;->b:Ltgg;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ltgg;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v0, "piiLevelSet must be one of ZWIEBACK_ONLY, NO_RESTRICTIONS, or DEIDENTIFIED"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method static final e(Ljava/util/ArrayList;)[I
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/lit8 v5, v3, 0x1

    .line 30
    .line 31
    aput v4, v0, v3

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ltfa;->j:Ltgg;

    .line 2
    .line 3
    sget-object v0, Ltgg;->b:Ltgg;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ltgg;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
