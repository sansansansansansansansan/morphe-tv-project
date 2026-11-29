.class public final synthetic Lanbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lapqb;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapqb;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanbq;->a:Lapqb;

    .line 5
    .line 6
    iput-object p2, p0, Lanbq;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lbpdh;

    .line 3
    .line 4
    invoke-virtual {v2}, Lbpdh;->getAssetId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    sget p1, Lbkff;->d:I

    .line 9
    .line 10
    iget-object v0, p0, Lanbq;->a:Lapqb;

    .line 11
    .line 12
    iget-object v1, p0, Lanbq;->b:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v5, Lbklz;->a:Lbkff;

    .line 15
    .line 16
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 17
    .line 18
    sget-object v7, Lbpdt;->b:Lbpdt;

    .line 19
    .line 20
    const-string v4, ""

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lanbr;->g(Lapqb;Ljava/lang/String;Lbpdh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lbqlf;Lbpdt;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
