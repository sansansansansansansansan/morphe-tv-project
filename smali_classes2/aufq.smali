.class final Laufq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public final b:Ljava/util/TreeSet;

.field public final c:Ljava/util/TreeSet;

.field public final d:Ljava/util/TreeSet;

.field public final e:Z

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Laufq;->e:Z

    .line 5
    .line 6
    new-instance p1, Ljava/util/TreeSet;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object v0, Laufs;->a:Ljava/util/Comparator;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Laufo;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Laufq;->b:Ljava/util/TreeSet;

    .line 26
    .line 27
    new-instance p1, Ljava/util/TreeSet;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    sget-object p2, Laufs;->b:Ljava/util/Comparator;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance p2, Laufp;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :goto_1
    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Laufq;->c:Ljava/util/TreeSet;

    .line 47
    .line 48
    new-instance p1, Ljava/util/TreeSet;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Laufq;->d:Ljava/util/TreeSet;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Laufq;->f:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, p0, Laufq;->g:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 59
    .line 60
    return-void
.end method

.method public static final b(Laudh;)Laueg;
    .locals 5

    .line 1
    new-instance v0, Laueg;

    .line 2
    .line 3
    iget-wide v1, p0, Laudh;->d:J

    .line 4
    .line 5
    iget-wide v3, p0, Laudh;->e:J

    .line 6
    .line 7
    add-long/2addr v3, v1

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Laueg;-><init>(JJ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final a(Laudh;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laufq;->b:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p1, Laudh;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Laufq;->c:Ljava/util/TreeSet;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Laufq;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Laufq;->d:Ljava/util/TreeSet;

    .line 22
    .line 23
    invoke-static {p1}, Laufq;->b(Laudh;)Laueg;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lauei;->p(Ljava/util/TreeSet;Laueg;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-wide v0, p0, Laufq;->a:J

    .line 31
    .line 32
    iget-wide v2, p1, Laudh;->g:J

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, Laufq;->a:J

    .line 36
    .line 37
    iget-object p1, p0, Laufq;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iput-object p2, p0, Laufq;->f:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    return-void
.end method
