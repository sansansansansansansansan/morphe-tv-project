.class final Litm;
.super Labcc;
.source "PG"


# instance fields
.field final synthetic a:Litx;


# direct methods
.method public constructor <init>(Litx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Litm;->a:Litx;

    .line 2
    .line 3
    invoke-direct {p0}, Labcc;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lywm;Lyat;)Lxbt;
    .locals 1

    .line 1
    new-instance v0, Labcd;

    .line 2
    .line 3
    iget-object p0, p0, Litm;->a:Litx;

    .line 4
    .line 5
    iget-object p0, p0, Litx;->c:Lity;

    .line 6
    .line 7
    iget-object p0, p0, Lity;->R:Lckxw;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p0}, Labcd;-><init>(Lywm;Lyat;Lcnhe;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
