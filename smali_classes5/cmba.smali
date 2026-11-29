.class final Lcmba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcmbb;


# direct methods
.method public constructor <init>(Lcmbb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmba;->a:Lcmbb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcmba;->a:Lcmbb;

    .line 2
    .line 3
    iget-object p0, p0, Lcmbb;->b:Lcmbe;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcmbe;->G:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcmbe;->C:Lclrs;

    .line 10
    .line 11
    invoke-interface {p0}, Lclrs;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
