.class public final Lbmsj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbmsg;


# direct methods
.method public constructor <init>(Lbmsg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmsj;->a:Lbmsg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbmsh;
    .locals 0

    .line 1
    iget-object p0, p0, Lbmsj;->a:Lbmsg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lbmsh;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbmsj;->a:Lbmsg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbmsg;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbmsh;

    .line 9
    .line 10
    sget-object v0, Lbmsh;->a:Lbmsh;

    .line 11
    .line 12
    iget v0, p0, Lbmsh;->b:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lbmsh;->b:I

    .line 17
    .line 18
    iput-object p1, p0, Lbmsh;->e:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public final c(Lbmse;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbmsj;->a:Lbmsg;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbmsg;->instance:Lbnil;

    .line 10
    .line 11
    check-cast p0, Lbmsh;

    .line 12
    .line 13
    sget-object v0, Lbmsh;->a:Lbmsh;

    .line 14
    .line 15
    iput-object p1, p0, Lbmsh;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput p1, p0, Lbmsh;->c:I

    .line 19
    .line 20
    return-void
.end method
