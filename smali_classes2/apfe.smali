.class public Lapfe;
.super Laknm;
.source "PG"


# static fields
.field private static f:Lapfd;

.field private static g:Lapfd;


# instance fields
.field private final a:Lapex;

.field public final c:Lbqlf;

.field private final d:Ljava/util/Map;

.field private final e:Z


# direct methods
.method public constructor <init>(Lapex;Ljava/util/Map;Lbqlf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laknm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapfe;->a:Lapex;

    .line 5
    .line 6
    iput-object p2, p0, Lapfe;->d:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lapfe;->c:Lbqlf;

    .line 9
    .line 10
    iput-boolean p4, p0, Lapfe;->e:Z

    .line 11
    .line 12
    return-void
.end method

.method public static declared-synchronized a(Z)Lapfd;
    .locals 2

    .line 1
    const-class v0, Lapfe;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    :try_start_0
    sget-object p0, Lapfe;->f:Lapfd;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lapfd;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v1}, Lapfd;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    sput-object p0, Lapfe;->f:Lapfd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :cond_1
    :try_start_1
    sget-object p0, Lapfe;->g:Lapfd;

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    new-instance p0, Lapfd;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, v1}, Lapfd;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    sput-object p0, Lapfe;->g:Lapfd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :cond_2
    monitor-exit v0

    .line 33
    return-object p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lapfe;->a:Lapex;

    .line 2
    .line 3
    iget-object v0, p0, Lapfe;->c:Lbqlf;

    .line 4
    .line 5
    iget-object p0, p0, Lapfe;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p1, v0, p0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laknm;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lapfe;->e:Z

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
