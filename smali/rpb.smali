.class public final synthetic Lrpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrpg;


# direct methods
.method public synthetic constructor <init>(Lrpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpb;->a:Lrpg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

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
    iget-object p0, p0, Lrpb;->a:Lrpg;

    .line 8
    .line 9
    iget v0, p0, Lrpg;->d:I

    .line 10
    .line 11
    iget-object v1, p0, Lrpg;->b:Lnjo;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lrpg;->c(ILnjo;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
