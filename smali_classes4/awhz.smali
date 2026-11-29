.class public final synthetic Lawhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcnmw;

.field public final synthetic b:Lavr;


# direct methods
.method public synthetic constructor <init>(Lcnmw;Lavr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawhz;->a:Lcnmw;

    .line 5
    .line 6
    iput-object p2, p0, Lawhz;->b:Lavr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawhz;->a:Lcnmw;

    .line 2
    .line 3
    iget-object p0, p0, Lawhz;->b:Lavr;

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lcnmw;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lavr;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0, v0}, Lavr;->d(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
