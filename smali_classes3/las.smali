.class public final synthetic Llas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Llat;

.field public final synthetic b:Llln;


# direct methods
.method public synthetic constructor <init>(Llat;Llln;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llas;->a:Llat;

    .line 5
    .line 6
    iput-object p2, p0, Llas;->b:Llln;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llas;->b:Llln;

    .line 2
    .line 3
    check-cast p1, Lbwwd;

    .line 4
    .line 5
    iget-object p0, p0, Llas;->a:Llat;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "onPlayFromSearch()"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v2, p1, v1}, Llat;->w(Llln;Ljava/lang/String;Lbwwd;Lawjq;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
