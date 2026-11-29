.class public final synthetic Lbdqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbdre;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbdre;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdqy;->a:Lbdre;

    .line 5
    .line 6
    iput-object p2, p0, Lbdqy;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdqy;->a:Lbdre;

    .line 2
    .line 3
    check-cast p1, Lbqlf;

    .line 4
    .line 5
    iget-object v1, v0, Lbdre;->h:Lbdrb;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbdqy;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lbdre;->b:Lbdnt;

    .line 13
    .line 14
    sget-object v2, Laxdn;->a:Laxdj;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0, v1, v2}, Lbdnt;->j(Lbqlf;Ljava/lang/String;Laxdj;Laxdj;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
