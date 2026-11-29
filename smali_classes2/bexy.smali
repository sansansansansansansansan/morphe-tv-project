.class public final Lbexy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguy;


# instance fields
.field private final a:Lbevr;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Ljava/util/Map;

.field private final e:Lbexr;


# direct methods
.method public constructor <init>(Lbevr;Lcnhe;Lcnhe;Ljava/util/Map;Lbexr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbexy;->a:Lbevr;

    .line 5
    .line 6
    iput-object p2, p0, Lbexy;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbexy;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lbexy;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lbexy;->e:Lbexr;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILgof;)Lgux;
    .locals 6

    .line 1
    iget-object v0, p0, Lbexy;->e:Lbexr;

    .line 2
    .line 3
    iget-object v1, p0, Lbexy;->a:Lbevr;

    .line 4
    .line 5
    iget-object v2, p0, Lbexy;->b:Lcnhe;

    .line 6
    .line 7
    iget-object v3, p0, Lbexy;->c:Lcnhe;

    .line 8
    .line 9
    iget-object v4, p0, Lbexy;->d:Ljava/util/Map;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lgul;

    .line 13
    .line 14
    new-instance p0, Lgux;

    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Lbexr;->a(Lbevr;Lcnhe;Lcnhe;Ljava/util/Map;Lgul;)Lbext;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, v5, p1}, Lgux;-><init>(Lgoa;Lgoo;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lgul;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
