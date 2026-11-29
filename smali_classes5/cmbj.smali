.class public final Lcmbj;
.super Lclur;
.source "PG"


# instance fields
.field public final c:Lcmbg;


# direct methods
.method public constructor <init>(Lclpb;Lcmbg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lclur;-><init>(Lclpb;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmbj;->c:Lcmbg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lclur;->b:Lclpb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lclpb;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmbj;->c:Lcmbg;

    .line 7
    .line 8
    invoke-interface {p0}, Lcmbg;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lcloy;)V
    .locals 1

    .line 1
    new-instance v0, Lcmbi;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmbi;-><init>(Lcmbj;Lcloy;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lclur;->b:Lclpb;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lclpb;->d(Lcloy;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
