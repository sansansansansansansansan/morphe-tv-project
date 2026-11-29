.class public final Lavmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcqo;


# instance fields
.field public final synthetic a:Lavmo;


# direct methods
.method public constructor <init>(Lavmo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavmd;->a:Lavmo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lavmd;->a:Lavmo;

    .line 2
    .line 3
    iput-boolean p1, v0, Lavmo;->N:Z

    .line 4
    .line 5
    sget-object v1, Lawbe;->a:Lawbe;

    .line 6
    .line 7
    new-instance v1, Lavmb;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lavmb;-><init>(Lavmd;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lavmo;->l:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
