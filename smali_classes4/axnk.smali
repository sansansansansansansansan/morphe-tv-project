.class public final synthetic Laxnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxnx;

.field public final synthetic b:Lajdx;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laxnx;Lajdx;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxnk;->a:Laxnx;

    .line 5
    .line 6
    iput-object p2, p0, Laxnk;->b:Lajdx;

    .line 7
    .line 8
    iput-object p3, p0, Laxnk;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laxnk;->a:Laxnx;

    .line 2
    .line 3
    iget-object v1, v0, Laxnx;->h:Laxpb;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpb;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Laxnk;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Lakwo;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lajje;->a()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Laxpb;->F()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move-object v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v0, Laxnx;->j:Lcnhe;

    .line 29
    .line 30
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Laxsk;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Laxsk;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object p0, p0, Laxnk;->b:Lajdx;

    .line 41
    .line 42
    invoke-interface {p0, v3, v0}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
