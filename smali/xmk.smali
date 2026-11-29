.class public final synthetic Lxmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lzcx;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lzcx;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxmk;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lxmk;->b:Lzcx;

    .line 7
    .line 8
    iput-object p3, p0, Lxmk;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lxmk;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lxmk;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lxmn;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lxmk;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lxmk;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lxmk;->d:I

    .line 8
    .line 9
    iget-boolean v3, p0, Lxmk;->e:Z

    .line 10
    .line 11
    iget-object p0, p0, Lxmk;->b:Lzcx;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, v2, v3}, Lzcx;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lxmn;->d(Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    return-object p0
.end method
