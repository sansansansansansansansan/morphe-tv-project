.class public final Lovr;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnno;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:I

.field public synthetic d:Z

.field public final synthetic e:Lovv;


# direct methods
.method public constructor <init>(Lovv;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lovr;->e:Lovv;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lovr;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, Lovr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget v5, p0, Lovr;->c:I

    .line 9
    .line 10
    iget-boolean v6, p0, Lovr;->d:Z

    .line 11
    .line 12
    new-instance v1, Lown;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Lovv;->a(Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Lown;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IZ)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
