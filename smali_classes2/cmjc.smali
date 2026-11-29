.class public final Lcmjc;
.super Lcmdc;
.source "PG"


# instance fields
.field final a:Lcmdf;

.field final b:Lcmfm;

.field final c:Lcmfm;

.field final d:Lcmfh;

.field final e:Lcmfh;


# direct methods
.method public constructor <init>(Lcmdf;Lcmfm;Lcmfm;Lcmfh;Lcmfh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmjc;->a:Lcmdf;

    .line 5
    .line 6
    iput-object p2, p0, Lcmjc;->b:Lcmfm;

    .line 7
    .line 8
    iput-object p3, p0, Lcmjc;->c:Lcmfm;

    .line 9
    .line 10
    iput-object p4, p0, Lcmjc;->d:Lcmfh;

    .line 11
    .line 12
    iput-object p5, p0, Lcmjc;->e:Lcmfh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final F(Lcmdd;)V
    .locals 1

    .line 1
    new-instance v0, Lcmjb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmjb;-><init>(Lcmjc;Lcmdd;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmjc;->a:Lcmdf;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcmdf;->jW(Lcmdd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
