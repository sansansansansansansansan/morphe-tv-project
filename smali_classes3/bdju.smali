.class public final Lbdju;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbdlx;

.field public final b:Lckup;

.field public final c:Lbdwy;

.field public final d:Lcmep;


# direct methods
.method public constructor <init>(Lbdlx;Lckup;Lbdwy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbdju;->a:Lbdlx;

    .line 14
    .line 15
    iput-object p2, p0, Lbdju;->b:Lckup;

    .line 16
    .line 17
    iput-object p3, p0, Lbdju;->c:Lbdwy;

    .line 18
    .line 19
    new-instance p1, Lcmep;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbdju;->d:Lcmep;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdju;->d:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
