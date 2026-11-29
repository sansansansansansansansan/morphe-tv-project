.class public final synthetic Lawej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laweo;


# direct methods
.method public synthetic constructor <init>(Laweo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawej;->a:Laweo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lawej;->a:Laweo;

    .line 2
    .line 3
    iget-object v0, p0, Laweo;->C:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v1, p0, Laweo;->D:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v2, p0, Laweo;->E:Lbkfn;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Laweo;->et(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
