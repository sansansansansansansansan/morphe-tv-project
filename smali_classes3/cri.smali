.class public final synthetic Lcri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcid;


# instance fields
.field public final synthetic a:Lcus;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcus;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcri;->a:Lcus;

    .line 5
    .line 6
    iput p2, p0, Lcri;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcev;

    .line 2
    .line 3
    sget v0, Lctb;->I:I

    .line 4
    .line 5
    iget-object v0, p0, Lcri;->a:Lcus;

    .line 6
    .line 7
    iget-object v0, v0, Lcus;->b:Lcff;

    .line 8
    .line 9
    iget p0, p0, Lcri;->b:I

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcev;->v(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
