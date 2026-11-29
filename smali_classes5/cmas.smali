.class final Lcmas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmal;


# instance fields
.field final synthetic a:Lcmbe;


# direct methods
.method public constructor <init>(Lcmbe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmas;->a:Lcmbe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcmbc;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcmbc;->a:Lclrq;

    .line 2
    .line 3
    new-instance v1, Lcmbb;

    .line 4
    .line 5
    iget-object p0, p0, Lcmas;->a:Lcmbe;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcmbb;-><init>(Lcmbe;Lcmbc;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lclrq;->o(Lclrs;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
