.class public abstract Lktz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lkua;


# instance fields
.field public f:Lbqlf;

.field public g:Lkty;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/String;

.field protected j:I

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Ljava/util/Map;

.field public n:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkty;->a:Lkty;

    .line 5
    .line 6
    iput-object v0, p0, Lktz;->g:Lkty;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lktz;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lktz;->j:I

    .line 3
    .line 4
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget v0, p0, Lktz;->j:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lktz;->j:I

    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lktz;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lbqlf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lktz;->f:Lbqlf;

    .line 5
    .line 6
    return-void
.end method

.method public final k(Lkty;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lktz;->g:Lkty;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkty;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lkty;->b:Lkty;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkty;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lktz;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final l(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lktz;->j:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lktz;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lktz;->g:Lkty;

    .line 2
    .line 3
    sget-object v0, Lkty;->c:Lkty;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lktz;->l:Z

    .line 3
    .line 4
    return-void
.end method
