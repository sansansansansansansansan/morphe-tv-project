.class public final synthetic Lljx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lljy;


# direct methods
.method public synthetic constructor <init>(Lljy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lljx;->a:Lljy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    iget-object p0, p0, Lljx;->a:Lljy;

    .line 10
    .line 11
    iput-boolean p1, p0, Lljy;->i:Z

    .line 12
    .line 13
    iget-object v0, p0, Lljy;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lljy;->a(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
