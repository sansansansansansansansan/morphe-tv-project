.class public final synthetic Lanpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanpe;


# direct methods
.method public synthetic constructor <init>(Lanpe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanpd;->a:Lanpe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lanpd;->a:Lanpe;

    .line 2
    .line 3
    iget-object p0, p0, Lanpe;->c:Lanpf;

    .line 4
    .line 5
    iget-object v0, p0, Lanpf;->u:Lanqn;

    .line 6
    .line 7
    iget-object p0, p0, Lanpf;->w:Lcblo;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lanqn;->g(Lcblo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
