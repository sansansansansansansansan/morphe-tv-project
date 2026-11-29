.class final Ldls;
.super Ldwg;
.source "PG"


# instance fields
.field final synthetic a:Ldmb;


# direct methods
.method public constructor <init>(Ldmb;Ldwu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldls;->a:Ldmb;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldwg;-><init>(Ldwu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldls;->a:Ldmb;

    .line 2
    .line 3
    iget-wide v0, p0, Ldmb;->m:J

    .line 4
    .line 5
    return-wide v0
.end method
