.class public final Ldqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldql;


# instance fields
.field public final a:J

.field public final b:Lcmp;

.field public final c:I

.field public volatile d:Ljava/lang/Object;

.field private final e:Lcno;

.field private final f:Ldqs;


# direct methods
.method public constructor <init>(Ldqr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcno;

    .line 5
    .line 6
    iget-object v1, p1, Ldqr;->a:Lcmk;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcno;-><init>(Lcmk;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldqt;->e:Lcno;

    .line 12
    .line 13
    iget-object v0, p1, Ldqr;->b:Lcmp;

    .line 14
    .line 15
    iput-object v0, p0, Ldqt;->b:Lcmp;

    .line 16
    .line 17
    iget v0, p1, Ldqr;->c:I

    .line 18
    .line 19
    iput v0, p0, Ldqt;->c:I

    .line 20
    .line 21
    iget-object p1, p1, Ldqr;->d:Ldqs;

    .line 22
    .line 23
    iput-object p1, p0, Ldqt;->f:Ldqs;

    .line 24
    .line 25
    invoke-static {}, Ldki;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Ldqt;->a:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldqt;->e:Lcno;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lcno;->a:J

    .line 6
    .line 7
    new-instance v1, Lcmm;

    .line 8
    .line 9
    iget-object v2, p0, Ldqt;->b:Lcmp;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lcmm;-><init>(Lcmk;Lcmp;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1}, Lcmm;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcno;->c()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Ldqt;->f:Ldqs;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Ldqs;->a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ldqt;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    invoke-static {v1}, Lcjr;->U(Ljava/io/Closeable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {v1}, Lcjr;->U(Ljava/io/Closeable;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldqt;->e:Lcno;

    .line 2
    .line 3
    iget-wide v0, p0, Lcno;->a:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Ldqt;->e:Lcno;

    .line 2
    .line 3
    iget-object p0, p0, Lcno;->b:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ldqt;->e:Lcno;

    .line 2
    .line 3
    iget-object p0, p0, Lcno;->c:Ljava/util/Map;

    .line 4
    .line 5
    return-object p0
.end method
