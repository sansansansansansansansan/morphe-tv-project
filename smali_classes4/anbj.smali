.class public final synthetic Lanbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lanbr;

.field public final synthetic b:Lapqb;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Lanbr;Lapqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanbj;->a:Lanbr;

    .line 5
    .line 6
    iput-object p2, p0, Lanbj;->b:Lapqb;

    .line 7
    .line 8
    iput-object p3, p0, Lanbj;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lanbj;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lanbj;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lanbj;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lanbj;->g:Lbqlf;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lanbj;->a:Lanbr;

    .line 12
    .line 13
    iget-object v1, v1, Lanbr;->c:Lawwr;

    .line 14
    .line 15
    const-string v2, "Error retrieving AssetItemCurrentlySelectedEntityModel, error = "

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0, p1}, Lamws;->e(Lawwr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lanbj;->b:Lapqb;

    .line 25
    .line 26
    iget-object v3, p0, Lanbj;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lanbj;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lanbj;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, p0, Lanbj;->f:Ljava/util/List;

    .line 33
    .line 34
    iget-object v8, p0, Lanbj;->g:Lbqlf;

    .line 35
    .line 36
    sget-object v9, Lbpdt;->c:Lbpdt;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v2 .. v9}, Lanbr;->g(Lapqb;Ljava/lang/String;Lbpdh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lbqlf;Lbpdt;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
