.class final Lakkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field final synthetic a:Lakko;

.field final synthetic b:Ladfg;

.field final synthetic c:Lcmfm;


# direct methods
.method public constructor <init>(Lakko;Ladfg;Lcmfm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lakkd;->a:Lakko;

    .line 2
    .line 3
    iput-object p2, p0, Lakkd;->b:Ladfg;

    .line 4
    .line 5
    iput-object p3, p0, Lakkd;->c:Lcmfm;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lakkd;->a:Lakko;

    .line 2
    .line 3
    check-cast v0, Lakkq;

    .line 4
    .line 5
    iget-object v0, v0, Lakkq;->ag:Ladfg;

    .line 6
    .line 7
    iget-object v1, p0, Lakkd;->b:Ladfg;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ladfg;->a(Ladfg;Ladfg;)Ladfg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x3a

    .line 14
    .line 15
    invoke-static {v1, v0}, Lbjju;->d(ILadfg;)Lbjgr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    iget-object p0, p0, Lakkd;->c:Lcmfm;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lcmfm;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lbjho;->close()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    throw p0
.end method
