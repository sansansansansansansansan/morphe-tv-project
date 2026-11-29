.class public abstract Lavgf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Lbnha;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJLjava/lang/String;ZJLjava/lang/String;Lbnha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavgf;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lavgf;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lavgf;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lavgf;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lavgf;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p8, p0, Lavgf;->f:Z

    .line 15
    .line 16
    iput-wide p9, p0, Lavgf;->g:J

    .line 17
    .line 18
    iput-object p11, p0, Lavgf;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p12, p0, Lavgf;->i:Lbnha;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public final b(Lavgf;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lavgf;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lavgf;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
