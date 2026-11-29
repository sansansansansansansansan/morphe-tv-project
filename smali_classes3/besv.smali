.class final Lbesv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdf;


# instance fields
.field final synthetic a:Lcmdc;

.field final synthetic b:Lbesw;


# direct methods
.method public constructor <init>(Lbesw;Lcmdc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbesv;->a:Lcmdc;

    .line 2
    .line 3
    iput-object p1, p0, Lbesv;->b:Lbesw;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jW(Lcmdd;)V
    .locals 2

    .line 1
    new-instance v0, Lbesu;

    .line 2
    .line 3
    iget-object v1, p0, Lbesv;->a:Lcmdc;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lbesu;-><init>(Lcmdc;Lcmdd;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "subscribe()"

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lbesv;->b:Lbesw;

    .line 15
    .line 16
    iget-object v1, p0, Lbesw;->c:Lbesx;

    .line 17
    .line 18
    iget-object v1, v1, Lbesx;->a:Lakkj;

    .line 19
    .line 20
    iget-object p0, p0, Lbesw;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, v0, p0, p1}, Lakkj;->b(Ljava/lang/Runnable;Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
