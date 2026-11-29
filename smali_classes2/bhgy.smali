.class public final Lbhgy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwjp;

.field public final c:Lbhgx;

.field public final d:Lasag;

.field public final e:I

.field public final f:Z

.field public final g:Lakhq;

.field public h:Lbozz;

.field private final i:Lbhgw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwjp;Lbhgx;Lasag;Lbhgw;Lbhim;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhgy;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbhgy;->b:Lwjp;

    .line 7
    .line 8
    iput-object p3, p0, Lbhgy;->c:Lbhgx;

    .line 9
    .line 10
    iput-object p4, p0, Lbhgy;->d:Lasag;

    .line 11
    .line 12
    iput-object p5, p0, Lbhgy;->i:Lbhgw;

    .line 13
    .line 14
    iput-object p7, p0, Lbhgy;->g:Lakhq;

    .line 15
    .line 16
    invoke-virtual {p6}, Lbhim;->b()Lcdlb;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcdlb;->k:Lcdkb;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcdkb;->a:Lcdkb;

    .line 25
    .line 26
    :cond_0
    iget p2, p1, Lcdkb;->c:I

    .line 27
    .line 28
    iput p2, p0, Lbhgy;->e:I

    .line 29
    .line 30
    iget-boolean p1, p1, Lcdkb;->d:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lbhgy;->f:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbhgy;->h:Lbozz;

    .line 3
    .line 4
    iget-object p0, p0, Lbhgy;->c:Lbhgx;

    .line 5
    .line 6
    iget-object p0, p0, Lbhgx;->a:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lawwx;->b:Lawwx;

    .line 21
    .line 22
    sget-object v0, Lawww;->B:Lawww;

    .line 23
    .line 24
    const-string v1, "Unable to delete journal file"

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b(Lbozy;J)V
    .locals 4

    .line 1
    iget-object v0, p1, Lbozy;->instance:Lbnil;

    .line 2
    .line 3
    check-cast v0, Lbozz;

    .line 4
    .line 5
    iget v0, v0, Lbozz;->d:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lbozy;->instance:Lbnil;

    .line 12
    .line 13
    check-cast v2, Lbozz;

    .line 14
    .line 15
    iget v3, v2, Lbozz;->b:I

    .line 16
    .line 17
    or-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    iput v3, v2, Lbozz;->b:I

    .line 20
    .line 21
    add-long/2addr v0, p2

    .line 22
    long-to-int v0, v0

    .line 23
    iput v0, v2, Lbozz;->d:I

    .line 24
    .line 25
    iget-object p0, p0, Lbhgy;->i:Lbhgw;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbhgw;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget v0, Lbhgv;->a:I

    .line 34
    .line 35
    iget-object v0, p1, Lbozy;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v0, Lbozz;

    .line 38
    .line 39
    iget v0, v0, Lbozz;->g:I

    .line 40
    .line 41
    int-to-long v0, v0

    .line 42
    add-long/2addr v0, p2

    .line 43
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Lbozy;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v2, Lbozz;

    .line 49
    .line 50
    iget v3, v2, Lbozz;->b:I

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x10

    .line 53
    .line 54
    iput v3, v2, Lbozz;->b:I

    .line 55
    .line 56
    long-to-int v0, v0

    .line 57
    iput v0, v2, Lbozz;->g:I

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lbhgw;->b()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    sget p0, Lbhgv;->a:I

    .line 66
    .line 67
    iget-object p0, p1, Lbozy;->instance:Lbnil;

    .line 68
    .line 69
    check-cast p0, Lbozz;

    .line 70
    .line 71
    iget p0, p0, Lbozz;->h:I

    .line 72
    .line 73
    int-to-long v0, p0

    .line 74
    add-long/2addr v0, p2

    .line 75
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p1, Lbozy;->instance:Lbnil;

    .line 79
    .line 80
    check-cast p0, Lbozz;

    .line 81
    .line 82
    iget p1, p0, Lbozz;->b:I

    .line 83
    .line 84
    or-int/lit8 p1, p1, 0x20

    .line 85
    .line 86
    iput p1, p0, Lbozz;->b:I

    .line 87
    .line 88
    long-to-int p1, v0

    .line 89
    iput p1, p0, Lbozz;->h:I

    .line 90
    .line 91
    :cond_1
    return-void
.end method
