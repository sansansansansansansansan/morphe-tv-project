.class public final synthetic Lbafl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbafr;


# direct methods
.method public synthetic constructor <init>(Lbafr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbafl;->a:Lbafr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lbafl;->a:Lbafr;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x4

    .line 7
    const-string v2, "Error in activeChangedObservable subscription"

    .line 8
    .line 9
    invoke-static {p0, v2, p1, v0, v1}, Lbafr;->b(Lbafr;Ljava/lang/String;Ljava/lang/Throwable;Lbqfo;I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcnid;->a:Lcnid;

    .line 13
    .line 14
    return-object p0
.end method
