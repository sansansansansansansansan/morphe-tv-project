.class public final synthetic Lwht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbnsw;

.field public final synthetic b:Lwic;


# direct methods
.method public synthetic constructor <init>(Lbnsw;Lwic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwht;->a:Lbnsw;

    .line 5
    .line 6
    iput-object p2, p0, Lwht;->b:Lwic;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvoh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvoh;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lwht;->b:Lwic;

    .line 10
    .line 11
    iget-object p0, p0, Lwht;->a:Lbnsw;

    .line 12
    .line 13
    invoke-static {p1, p0}, Lwic;->b(Lwic;Lbnsw;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 17
    .line 18
    return-object p0
.end method
