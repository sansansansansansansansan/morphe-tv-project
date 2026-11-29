.class final Lfss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnzb;


# instance fields
.field final synthetic a:Lfsj;

.field final synthetic b:Lfvu;


# direct methods
.method public constructor <init>(Lfsj;Lfvu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfss;->a:Lfsj;

    .line 2
    .line 3
    iput-object p2, p0, Lfss;->b:Lfvu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lfss;->a:Lfsj;

    .line 2
    .line 3
    iget-object p0, p0, Lfss;->b:Lfvu;

    .line 4
    .line 5
    check-cast p1, Lfrz;

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Lfsj;->e(Lfvu;Lfrz;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcnid;->a:Lcnid;

    .line 11
    .line 12
    return-object p0
.end method
