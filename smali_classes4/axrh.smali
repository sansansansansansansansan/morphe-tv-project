.class public final Laxrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Laysm;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Laysm;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxrh;->a:Laysm;

    .line 5
    .line 6
    iput-object p2, p0, Laxrh;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Laxrh;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laymh;

    .line 8
    .line 9
    invoke-virtual {p1}, Laymh;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Laxrh;->a:Laysm;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Laysm;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
