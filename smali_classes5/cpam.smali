.class abstract Lcpam;
.super Ljava/io/OutputStream;
.source "PG"


# instance fields
.field public d:Ljava/io/IOException;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Lorg/chromium/net/UploadDataProvider;
.end method

.method public abstract b()V
.end method

.method public abstract c()Z
.end method

.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcpam;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method protected final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcpam;->d:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    throw p0
.end method

.method protected final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcpam;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcpam;->e:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 11
    .line 12
    const-string v0, "Stream has been closed."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcpam;->d()V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/io/IOException;

    .line 22
    .line 23
    const-string v0, "Writing after request completed."

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
