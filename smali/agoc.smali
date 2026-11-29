.class public final synthetic Lagoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagoe;


# direct methods
.method public synthetic constructor <init>(Lagoe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagoc;->a:Lagoe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object p0, p0, Lagoc;->a:Lagoe;

    .line 2
    .line 3
    iget-object v0, p0, Lagoe;->c:Lagqu;

    .line 4
    .line 5
    invoke-virtual {v0}, Lagqu;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lagoe;->d:Lagbg;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Lagoe;->e:Laxdj;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lagbg;->c(Lagat;Lakdm;)V

    .line 17
    .line 18
    .line 19
    iget-wide v5, p0, Lagoe;->g:J

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long v0, v5, v0

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lagoe;->f:Lajeq;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const-string v4, "modular_onboarding_check"

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-interface/range {v3 .. v11}, Lajeq;->e(Ljava/lang/String;JZIZLandroid/os/Bundle;Lajeo;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
