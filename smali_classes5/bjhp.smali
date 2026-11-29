.class public final synthetic Lbjhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbjhv;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lbjhv;ILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjhp;->a:Lbjhv;

    .line 5
    .line 6
    iput p2, p0, Lbjhp;->b:I

    .line 7
    .line 8
    const-string p1, "Account selected"

    .line 9
    .line 10
    iput-object p1, p0, Lbjhp;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lbjhp;->d:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbjhp;->a:Lbjhv;

    .line 2
    .line 3
    iget-object v1, p0, Lbjhp;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lbjhp;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lbjhv;->d(Ljava/lang/String;I)Lbjgk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lbjhp;->d:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {v0, p0}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    invoke-static {v0, p0}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method
