.class public final synthetic Lajuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lakdy;

.field public final synthetic b:Lakek;


# direct methods
.method public synthetic constructor <init>(Lakdy;Lakek;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajuu;->a:Lakdy;

    .line 5
    .line 6
    iput-object p2, p0, Lajuu;->b:Lakek;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lajuu;->a:Lakdy;

    .line 2
    .line 3
    iget-object p0, p0, Lajuu;->b:Lakek;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lakdy;->y(Lakek;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcnid;->a:Lcnid;

    .line 9
    .line 10
    return-object p0
.end method
