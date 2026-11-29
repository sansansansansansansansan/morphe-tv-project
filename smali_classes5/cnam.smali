.class final Lcnam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmee;


# instance fields
.field final a:Lcmee;

.field final b:Lcmfm;

.field c:Z


# direct methods
.method public constructor <init>(Lcmee;Lcmfm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnam;->a:Lcmee;

    .line 5
    .line 6
    iput-object p2, p0, Lcnam;->b:Lcmfm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcnam;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lcnam;->a:Lcmee;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcmee;->b(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcnam;->b:Lcmfm;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcmfm;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcnam;->a:Lcmee;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcmee;->d(Lcmeq;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcnam;->c:Z

    .line 18
    .line 19
    invoke-interface {p1}, Lcmeq;->dispose()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcnam;->a:Lcmee;

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcmfw;->h(Ljava/lang/Throwable;Lcmee;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final jP(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcnam;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcnam;->a:Lcmee;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcmee;->jP(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
