.class public final synthetic Lbbzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbzj;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lbbzj;Landroid/net/Uri;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbzi;->a:Lbbzj;

    .line 5
    .line 6
    iput-object p2, p0, Lbbzi;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput p3, p0, Lbbzi;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lbbzi;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lbbzi;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbbzi;->a:Lbbzj;

    .line 2
    .line 3
    iget-object v1, v0, Lbbzj;->a:Lbbzg;

    .line 4
    .line 5
    iget-object v2, p0, Lbbzi;->b:Landroid/net/Uri;

    .line 6
    .line 7
    iget v3, p0, Lbbzi;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lbbzi;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lbbzg;->a(Landroid/net/Uri;ILjava/lang/String;)Lbbzf;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, v0, Lbbzj;->f:I

    .line 16
    .line 17
    iget p0, p0, Lbbzi;->e:I

    .line 18
    .line 19
    if-eq v2, p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lbbzf;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object v1, v0, Lbbzj;->b:Lbbzf;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbbzf;->b()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
