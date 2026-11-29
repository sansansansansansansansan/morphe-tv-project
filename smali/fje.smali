.class public final synthetic Lfje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lfjg;

.field public final synthetic b:Lbgi;


# direct methods
.method public synthetic constructor <init>(Lfjg;Lbgi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfje;->a:Lfjg;

    .line 5
    .line 6
    iput-object p2, p0, Lfje;->b:Lbgi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfje;->a:Lfjg;

    .line 2
    .line 3
    iget-object v0, v0, Lfjg;->b:Lfjv;

    .line 4
    .line 5
    iget-object p0, p0, Lfje;->b:Lbgi;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lfjv;->a(Lbgi;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcnid;->a:Lcnid;

    .line 11
    .line 12
    return-object p0
.end method
