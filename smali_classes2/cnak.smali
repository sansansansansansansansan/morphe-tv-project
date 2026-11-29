.class final Lcnak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmee;


# instance fields
.field final synthetic a:Lcnal;

.field private final b:Lcmee;


# direct methods
.method public constructor <init>(Lcnal;Lcmee;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcnak;->a:Lcnal;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcnak;->b:Lcmee;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcnak;->a:Lcnal;

    .line 2
    .line 3
    iget-object v0, v0, Lcnal;->b:Lcmfm;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcmfm;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcmez;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aput-object v0, v2, p1

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcmez;-><init>([Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v1

    .line 28
    :goto_0
    iget-object p0, p0, Lcnak;->b:Lcmee;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lcmee;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnak;->b:Lcmee;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmee;->d(Lcmeq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jP(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnak;->b:Lcmee;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmee;->jP(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
