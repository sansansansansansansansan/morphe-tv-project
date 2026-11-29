.class final Laijg;
.super Laijq;
.source "PG"


# instance fields
.field private a:Z

.field private b:Lbjyh;

.field private c:Lbjyh;

.field private d:Lbjyh;

.field private e:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laijq;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 5
    .line 6
    iput-object v0, p0, Laijg;->b:Lbjyh;

    .line 7
    .line 8
    iput-object v0, p0, Laijg;->c:Lbjyh;

    .line 9
    .line 10
    iput-object v0, p0, Laijg;->d:Lbjyh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Laijr;
    .locals 4

    .line 1
    iget-byte v0, p0, Laijg;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Laijh;

    .line 7
    .line 8
    iget-boolean v1, p0, Laijg;->a:Z

    .line 9
    .line 10
    iget-object v2, p0, Laijg;->b:Lbjyh;

    .line 11
    .line 12
    iget-object v3, p0, Laijg;->c:Lbjyh;

    .line 13
    .line 14
    iget-object p0, p0, Laijg;->d:Lbjyh;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, p0}, Laijh;-><init>(ZLbjyh;Lbjyh;Lbjyh;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "Missing required properties: isFullscreen"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final b(Lbjyh;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laijg;->c:Lbjyh;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null actionText"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Lbjyh;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laijg;->d:Lbjyh;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null icon"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laijg;->a:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-byte p1, p0, Laijg;->e:B

    .line 5
    .line 6
    return-void
.end method

.method public final e(Lbjyh;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laijg;->b:Lbjyh;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null titleText"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
