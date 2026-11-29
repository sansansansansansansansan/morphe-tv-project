.class public final synthetic Lbazh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lbazl;

.field public final synthetic b:Lcmds;


# direct methods
.method public synthetic constructor <init>(Lbazl;Lcmds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbazh;->a:Lbazl;

    .line 5
    .line 6
    iput-object p2, p0, Lbazh;->b:Lcmds;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Lbazh;->a:Lbazl;

    .line 4
    .line 5
    iget-boolean v0, p1, Lbazl;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lbazl;->i()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcmds;->y()Lcmds;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lbazh;->b:Lcmds;

    .line 18
    .line 19
    return-object p0
.end method
