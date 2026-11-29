.class public final Lcmmv;
.super Lcmdi;
.source "PG"


# instance fields
.field private final b:Lcmds;


# direct methods
.method public constructor <init>(Lcmds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmmv;->b:Lcmds;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 1

    .line 1
    new-instance v0, Lcmmu;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmmu;-><init>(Lcpfq;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmmv;->b:Lcmds;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcmds;->ai(Lcmdx;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
