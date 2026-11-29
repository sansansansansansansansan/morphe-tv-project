.class public Lbfju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfjw;


# instance fields
.field public final a:Laktd;

.field public final b:Lbctc;


# direct methods
.method public constructor <init>(Laktd;ZLandroid/content/Intent;Lbctc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfju;->a:Laktd;

    .line 5
    .line 6
    iput-object p4, p0, Lbfju;->b:Lbctc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfju;->a:Laktd;

    .line 2
    .line 3
    iget-object p0, p0, Laktd;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
