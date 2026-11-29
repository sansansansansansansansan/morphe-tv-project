.class public final synthetic Lavpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavpd;

.field public final synthetic b:Lavsk;


# direct methods
.method public synthetic constructor <init>(Lavpd;Lavsk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavpa;->a:Lavpd;

    .line 5
    .line 6
    iput-object p2, p0, Lavpa;->b:Lavsk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavpa;->a:Lavpd;

    .line 2
    .line 3
    iget-object p0, p0, Lavpa;->b:Lavsk;

    .line 4
    .line 5
    :try_start_0
    iput-object p0, v0, Lavpd;->h:Lavsk;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lavpd;->p:Z

    .line 9
    .line 10
    iget-object v1, v0, Lavpd;->b:Lawhf;

    .line 11
    .line 12
    iget-object p0, p0, Lavsk;->y:Laqcm;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lawhf;->c(Laqcm;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput-boolean p0, v0, Lavpd;->o:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Lavpd;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {v0, p0}, Lavpd;->h(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
