.class public Lazkc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final g:Lbjzd;


# instance fields
.field public final a:J

.field public final b:J

.field public c:Lazjz;

.field public d:Lazkb;

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-static {v0}, Lbjzd;->d(Ljava/lang/String;)Lbjzd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lazkc;->g:Lbjzd;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laviq;Laviq;Laqad;JJ)V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Laqad;->e()I

    .line 69
    invoke-virtual {p3}, Laqad;->K()Z

    move-result v0

    iput-boolean v0, p0, Lazkc;->e:Z

    .line 70
    invoke-virtual {p3}, Laqad;->ah()Z

    move-result p3

    iput-boolean p3, p0, Lazkc;->f:Z

    iput-wide p6, p0, Lazkc;->b:J

    iput-wide p4, p0, Lazkc;->a:J

    if-eqz p1, :cond_0

    new-instance p3, Lazjz;

    invoke-direct {p3, p0, p1}, Lazjz;-><init>(Lazkc;Laviq;)V

    iput-object p3, p0, Lazkc;->c:Lazjz;

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lazkb;

    invoke-direct {p1, p0, p2}, Lazkb;-><init>(Lazkc;Laviq;)V

    iput-object p1, p0, Lazkc;->d:Lazkb;

    :cond_1
    return-void
.end method

.method public constructor <init>([Laviq;Laqad;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Laqad;->e()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Laqad;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lazkc;->e:Z

    .line 12
    .line 13
    invoke-virtual {p2}, Laqad;->ah()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput-boolean p2, p0, Lazkc;->f:Z

    .line 18
    .line 19
    iput-wide p3, p0, Lazkc;->a:J

    .line 20
    .line 21
    iput-wide p5, p0, Lazkc;->b:J

    .line 22
    .line 23
    array-length p2, p1

    .line 24
    const/4 p3, 0x0

    .line 25
    :goto_0
    if-ge p3, p2, :cond_2

    .line 26
    .line 27
    aget-object p4, p1, p3

    .line 28
    .line 29
    iget-object p5, p4, Laviq;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string p6, "http://youtube.com/streaming/metadata/segment/102015"

    .line 32
    .line 33
    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    new-instance p5, Lazjz;

    .line 40
    .line 41
    invoke-direct {p5, p0, p4}, Lazjz;-><init>(Lazkc;Laviq;)V

    .line 42
    .line 43
    .line 44
    iput-object p5, p0, Lazkc;->c:Lazjz;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object p5, p4, Laviq;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string p6, "http://youtube.com/streaming/metadata/streamer/092019"

    .line 50
    .line 51
    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p5

    .line 55
    if-eqz p5, :cond_1

    .line 56
    .line 57
    new-instance p5, Lazkb;

    .line 58
    .line 59
    invoke-direct {p5, p0, p4}, Lazkb;-><init>(Lazkc;Laviq;)V

    .line 60
    .line 61
    .line 62
    iput-object p5, p0, Lazkc;->d:Lazkb;

    .line 63
    .line 64
    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public static a(Laviq;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Laviq;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lazkc;->g:Lbjzd;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lbjzd;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    sget p0, Lbkff;->d:I

    .line 33
    .line 34
    sget-object p0, Lbklz;->a:Lbkff;

    .line 35
    .line 36
    return-object p0
.end method
