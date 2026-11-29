.class public final synthetic Laygt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laygx;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laygx;Lawyd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laygt;->a:Laygx;

    .line 5
    .line 6
    iput-object p2, p0, Laygt;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Laygt;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laygt;->a:Laygx;

    .line 2
    .line 3
    iget-object v0, v0, Laygx;->a:Laprs;

    .line 4
    .line 5
    iget-object v1, p0, Laygt;->b:Lawyd;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Laprs;->b(Lawyd;)Laprr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Laprr;->d()Lapwp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Laygt;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lapwp;->a(Ljava/lang/String;)Lapwp;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcmdc;->E()V

    .line 26
    .line 27
    .line 28
    sget-object p0, Layne;->e:Layne;

    .line 29
    .line 30
    return-object p0
.end method
