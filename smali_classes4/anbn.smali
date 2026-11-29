.class public final synthetic Lanbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lapqb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbpec;


# direct methods
.method public synthetic constructor <init>(Lapqb;Ljava/lang/String;Lbpec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanbn;->a:Lapqb;

    .line 5
    .line 6
    iput-object p2, p0, Lanbn;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lanbn;->c:Lbpec;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lanbn;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lanbn;->c:Lbpec;

    .line 4
    .line 5
    iget-object v1, v1, Lbpec;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lbpdw;->e(Ljava/lang/String;)Lbpdv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Lbpdv;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lbpea;->d:Lbpea;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbpdv;->c(Lbpea;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lanbn;->a:Lapqb;

    .line 20
    .line 21
    invoke-static {v0, p0}, Lanbr;->e(Lapvx;Lapqb;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
