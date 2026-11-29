.class final Liku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Likw;


# direct methods
.method public constructor <init>(Likw;I)V
    .locals 0

    .line 1
    iput p2, p0, Liku;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Liku;->b:Likw;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Liku;->b:Likw;

    .line 2
    .line 3
    iget v1, p0, Liku;->a:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    mul-int/lit16 v1, v1, 0x3e8

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, v0, Likw;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v2, v1}, Luap;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lifk;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget-object v1, p0, Liku;->b:Likw;

    .line 45
    .line 46
    iput-object v0, v1, Likw;->i:Lifk;

    .line 47
    .line 48
    iget p0, p0, Liku;->a:I

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    if-ge p0, v2, :cond_5

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget v2, v0, Lifk;->b:I

    .line 57
    .line 58
    const/high16 v3, 0x400000

    .line 59
    .line 60
    and-int/2addr v2, v3

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget-object v2, v0, Lifk;->t:Ljava/lang/String;

    .line 64
    .line 65
    const-string v3, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    iget v2, v0, Lifk;->e:I

    .line 74
    .line 75
    and-int/lit8 v2, v2, 0x40

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v2, v0, Lifk;->an:Lifu;

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    sget-object v2, Lifu;->a:Lifu;

    .line 84
    .line 85
    :cond_2
    iget v2, v2, Lifu;->b:I

    .line 86
    .line 87
    and-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget-object v0, v0, Lifk;->an:Lifu;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    sget-object v0, Lifu;->a:Lifu;

    .line 96
    .line 97
    :cond_3
    iget-wide v2, v0, Lifu;->c:J

    .line 98
    .line 99
    const-wide/16 v4, -0x2

    .line 100
    .line 101
    cmp-long v0, v2, v4

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 107
    .line 108
    invoke-virtual {v1, p0}, Likw;->f(I)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_2
    return-void
.end method
