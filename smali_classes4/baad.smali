.class public final synthetic Lbaad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbaav;


# direct methods
.method public synthetic constructor <init>(Lbaav;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaad;->a:Lbaav;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcizr;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcizr;->d:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbaad;->a:Lbaav;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbaav;->k()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
