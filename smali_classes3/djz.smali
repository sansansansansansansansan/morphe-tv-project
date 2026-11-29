.class public final synthetic Ldjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Ldka;

.field public final synthetic b:Lcmj;


# direct methods
.method public synthetic constructor <init>(Ldka;Lcmj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldjz;->a:Ldka;

    .line 5
    .line 6
    iput-object p2, p0, Ldjz;->b:Lcmj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ldme;

    .line 2
    .line 3
    iget-object v1, p0, Ldjz;->b:Lcmj;

    .line 4
    .line 5
    iget-object p0, p0, Ldjz;->a:Ldka;

    .line 6
    .line 7
    iget-object v2, p0, Ldka;->a:Ldvy;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ldme;-><init>(Lcmj;Ldvy;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Ldka;->h:Z

    .line 13
    .line 14
    iput-boolean p0, v0, Ldme;->d:Z

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    iput-boolean p0, v0, Ldme;->e:Z

    .line 18
    .line 19
    return-object v0
.end method
