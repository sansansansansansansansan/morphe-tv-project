.class public final synthetic Laxpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxpf;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Laxpf;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxpe;->a:Laxpf;

    .line 5
    .line 6
    iput-object p2, p0, Laxpe;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laxpe;->b:Lawyd;

    .line 2
    .line 3
    invoke-interface {v0}, Lawyd;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Laxow;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Laxpe;->a:Laxpf;

    .line 12
    .line 13
    iget-object v2, p0, Laxpf;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Laxpf;->c:Layuj;

    .line 19
    .line 20
    iget-object v3, p0, Laxpf;->b:Lakgz;

    .line 21
    .line 22
    iget-object p0, p0, Laxpf;->d:Lazcu;

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1, p0}, Layht;->u(Landroid/content/Context;Lakgz;Ljava/lang/String;Layuj;Lazcu;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
