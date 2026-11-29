.class public final Lbhiu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnge;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnge;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnge;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbhiu;->a:Lcnge;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcmdi;
    .locals 1

    .line 1
    iget-object p0, p0, Lbhiu;->a:Lcnge;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmds;->r()Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcmdb;->c:Lcmdb;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
