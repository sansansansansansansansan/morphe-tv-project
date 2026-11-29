.class public final synthetic Lofv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lofy;


# direct methods
.method public synthetic constructor <init>(Lofy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lofv;->a:Lofy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object p1, p1, Lazlz;->d:Lapzg;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lofv;->a:Lofy;

    .line 8
    .line 9
    iget-object p1, p1, Lapzg;->a:Lbuvo;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lofy;->h(Lbuvo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
