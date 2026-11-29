.class public final synthetic Llan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Llat;

.field public final synthetic b:Llln;

.field public final synthetic c:Lawjq;


# direct methods
.method public synthetic constructor <init>(Llat;Llln;Lawjq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llan;->a:Llat;

    .line 5
    .line 6
    iput-object p2, p0, Llan;->b:Llln;

    .line 7
    .line 8
    iput-object p3, p0, Llan;->c:Lawjq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llan;->b:Llln;

    .line 2
    .line 3
    iget-object v1, p0, Llan;->a:Llat;

    .line 4
    .line 5
    check-cast p1, Lbwwd;

    .line 6
    .line 7
    iget-object p0, p0, Llan;->c:Lawjq;

    .line 8
    .line 9
    const-string v2, "onPlayFromMediaId()"

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2, p1, p0}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
