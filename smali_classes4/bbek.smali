.class public final synthetic Lbbek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbep;

.field public final synthetic b:Lbuln;

.field public final synthetic c:Lbbfd;

.field public final synthetic d:Lbzzs;

.field public final synthetic e:Lajdx;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbbep;Lbuln;Lbbfd;Lbzzs;Lajdx;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbek;->a:Lbbep;

    .line 5
    .line 6
    iput-object p2, p0, Lbbek;->b:Lbuln;

    .line 7
    .line 8
    iput-object p3, p0, Lbbek;->c:Lbbfd;

    .line 9
    .line 10
    iput-object p4, p0, Lbbek;->d:Lbzzs;

    .line 11
    .line 12
    iput-object p5, p0, Lbbek;->e:Lajdx;

    .line 13
    .line 14
    iput-object p6, p0, Lbbek;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v5, p0, Lbbek;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lbbek;->e:Lajdx;

    .line 12
    .line 13
    iget-object v3, p0, Lbbek;->d:Lbzzs;

    .line 14
    .line 15
    iget-object v2, p0, Lbbek;->c:Lbbfd;

    .line 16
    .line 17
    iget-object v1, p0, Lbbek;->b:Lbuln;

    .line 18
    .line 19
    iget-object v0, p0, Lbbek;->a:Lbbep;

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lbbep;->m(Lbuln;Lbbfd;Lbzzs;Lajdx;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
