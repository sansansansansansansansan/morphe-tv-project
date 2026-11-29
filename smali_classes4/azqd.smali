.class public final synthetic Lazqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lazqq;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lazqq;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazqd;->a:Lazqq;

    .line 5
    .line 6
    iput p2, p0, Lazqd;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lazqd;->a:Lazqq;

    .line 2
    .line 3
    iget-object v1, v0, Lazqq;->g:Lazrj;

    .line 4
    .line 5
    iget p0, p0, Lazqd;->b:F

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1, p0}, Lazrj;->f(F)V
    :try_end_0
    .catch Lazrn; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {v0, p0}, Lazqq;->l(Lazrn;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
