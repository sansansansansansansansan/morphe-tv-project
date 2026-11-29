.class final Lcmaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcmbe;


# direct methods
.method public constructor <init>(Lcmbe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmaj;->a:Lcmbe;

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
    iget-object p0, p0, Lcmaj;->a:Lcmbe;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcmbe;->G:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcmbe;->C:Lclrs;

    .line 8
    .line 9
    invoke-interface {p0}, Lclrs;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
