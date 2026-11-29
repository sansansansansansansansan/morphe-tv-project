.class public final synthetic Lcnxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcnst;

.field public final synthetic b:Lcnxm;


# direct methods
.method public synthetic constructor <init>(Lcnst;Lcnxm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnxk;->a:Lcnst;

    .line 5
    .line 6
    iput-object p2, p0, Lcnxk;->b:Lcnxm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcnxk;->a:Lcnst;

    .line 2
    .line 3
    iget-object p0, p0, Lcnxk;->b:Lcnxm;

    .line 4
    .line 5
    sget-object v1, Lcnid;->a:Lcnid;

    .line 6
    .line 7
    invoke-interface {v0, p0, v1}, Lcnst;->h(Lcntq;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
