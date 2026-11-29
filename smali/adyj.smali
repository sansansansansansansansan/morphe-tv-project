.class public final synthetic Ladyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladyz;


# direct methods
.method public synthetic constructor <init>(Ladyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladyj;->a:Ladyz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Ladyj;->a:Ladyz;

    .line 2
    .line 3
    iget-boolean v0, p0, Ladyz;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ladyz;->d:Laduv;

    .line 8
    .line 9
    iget-object v1, v0, Laduv;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lwoz;->h(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Ladyz;->a:Ladyy;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ladyy;->b(Laduv;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Ladyz;->d()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
