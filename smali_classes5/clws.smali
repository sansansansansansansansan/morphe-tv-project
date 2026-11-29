.class final Lclws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclyb;


# instance fields
.field final synthetic a:Lclxp;


# direct methods
.method public constructor <init>(Lclxp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclws;->a:Lclxp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lclws;->a:Lclxp;

    .line 2
    .line 3
    iget-object v0, p0, Lclxp;->S:Lclve;

    .line 4
    .line 5
    iget-object v1, p0, Lclxp;->A:Lcltf;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lclve;->c(Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lclxp;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
